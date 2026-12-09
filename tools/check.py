#!/usr/bin/env python3
"""Read every citation in the English text and check it against the structure.

Usage: check.py SRC_DIR BUILD_DIR

Writes BUILD_DIR/refs.jsonl (one line per citation read, with its verdict), BUILD_DIR/actcites.jsonl (whole-Act
citations) and BUILD_DIR/check_summary.json.

Verdicts: ok | secMissing | subMissing | secRepealed | subRepealed | notInForce | unresolved | skipped.
A citation that is not `ok` is a *candidate*. It becomes a fault only after it is read (docs/TRIAGE.md).
"""
import csv, json, os, re, sys
from collections import Counter, defaultdict
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import onref


OTHER_ACT = re.compile(r'\bFederal\b|\b(?:that|said|former|old|new|predecessor|repealed|other) (?:Act|Code|Regulation|statute)\b')
DOC_WORDS = re.compile(r'\b(?:tariff|agreement|licence|by-law|code of|standard|guideline|manual|policy|rules?|Rules|contract|plan|order|Order)\b')


def norm_title(t):
    t = t.replace('’', "'").replace('‘', "'").replace('‑', '-').replace('–', '-')
    t = re.sub(r'\s+', ' ', t).strip(' ,.;')
    return t.lower()


def numkey(n):
    return tuple(int(x) for x in n.split('.'))


class Doc:
    def __init__(self, p):
        self.code, self.kind, self.title = p['code'], p['kind'], p['title']
        self.secs = defaultdict(list)      # num -> [section]
        self.ranges = []                   # (lo, hi, status) for "5-7 Repealed"
        for lo, hi in p.get('deadRanges', []):
            self.ranges.append((numkey(lo), numkey(hi), 'repealed'))
        for s in p['sections']:
            self.secs[s['num']].append(s)
            s['_cites'] = {}
            for x in s['subs']:
                if x['kind'] == 'text':
                    continue
                st = x['status']
                c = x['cite']
                if c not in s['_cites'] or st == 'inForce':
                    s['_cites'][c] = st
                if x.get('to') and x['kind'] == 'subsection':
                    s.setdefault('_subranges', []).append((x['cite'], x['to'], st))
            s['_weak'] = any(x['kind'] == 'text' for x in s['subs'])
            if s.get('to'):
                try:
                    self.ranges.append((numkey(s['num']), numkey(s['to']), s['status']))
                except ValueError:
                    pass

    def maxnum(self):
        if not hasattr(self, '_max'):
            self._max = max([int(n.split('.')[0]) for n in self.secs] + [int(r[1][0]) for r in self.ranges] + [0])
        return self._max

    def find(self, num, prefix=''):
        """The section numbered `num`: (section or None, status)."""
        cands = self.secs.get(num)
        if cands:
            best = None
            for s in cands:
                if prefix and s['id'].startswith(prefix):
                    return s, s['status']
                if best is None or (s['status'] == 'inForce' and best['status'] != 'inForce'):
                    best = s
            return best, best['status']
        try:
            k = numkey(num)
        except ValueError:
            return None, None
        for lo, hi, st in self.ranges:
            if lo <= k <= hi:
                return None, st
        return None, None


def load(build):
    docs = {}
    for kind in ('statute', 'regulation'):
        d = os.path.join(build, kind)
        if not os.path.isdir(d):
            continue
        for fn in sorted(os.listdir(d)):
            if fn.endswith('_e.json'):
                p = json.load(open(os.path.join(d, fn)))
                docs[f"{kind}/{p['code']}"] = (p, Doc(p))
    return docs


def title_index(src):
    """Act name -> {'current': code} or {'repealed': (date, by)}."""
    idx = {}
    f = os.path.join(src, 'csv', '2_public_statutes_e.csv')
    if os.path.exists(f):
        with open(f, encoding='utf-8-sig', newline='') as fh:
            for row in csv.DictReader(fh):
                name = re.split(r',\s*(?:R\.S\.O\.|S\.O\.)', row.get('Statute') or '')[0]
                rep = (row.get('Repealed on d/m/y') or '').strip()
                k = norm_title(name)
                if not k:
                    continue
                e = idx.setdefault(k, {})
                if rep:
                    e.setdefault('repealed', (rep, (row.get('Repealed by') or '').strip(), row['Statute']))
                else:
                    e['live'] = row['Statute']
    lf = os.path.join(src, 'list_statute.json')
    for d in json.load(open(lf)):
        k = norm_title(d['act'] or re.split(r',\s*(?:R\.S\.O\.|S\.O\.)', d['title'])[0])
        idx.setdefault(k, {})['current'] = d['alias']
    return idx


def reg_code(n, y):
    y = y[-2:]
    return f'regulation/{y}{int(n):04d}'


def main():
    src, build = sys.argv[1], sys.argv[2]
    docs = load(build)
    tidx = title_index(src)
    reg_list = {d['alias']: d for d in json.load(open(os.path.join(src, 'list_regulation.json')))} \
        if os.path.exists(os.path.join(src, 'list_regulation.json')) else {}
    V = Counter()
    out = open(os.path.join(build, 'refs.jsonl'), 'w')
    aout = open(os.path.join(build, 'actcites.jsonl'), 'w')
    unknown_titles = Counter()
    for key, (p, doc) in docs.items():
        enabling = None
        if p['kind'] == 'regulation':
            act = (reg_list.get(key) or {}).get('act')
            if act:
                enabling = (tidx.get(norm_title(act)) or {}).get('current')
        for s in p['sections']:
            prefix = s['id'].split(':')[0] + ':' if ':' in s['id'] else ''
            sectext = ' '.join(x['text'] for x in s['subs'])
            for x in s['subs']:
                if x['status'] not in ('inForce', 'notInForce') or s['status'] not in ('inForce', 'notInForce'):
                    continue
                text = onref.norm_italics(x['text'])
                if not text:
                    continue
                hist = bool(onref.HIST_RE.search(text))
                src_nif = x['status'] == 'notInForce' or s['status'] == 'notInForce'
                ctx = x['cite'].split('/') if x['cite'] else []
                # whole-Act citations
                for title, foreign, quote in onref.titles(text):
                    if foreign:
                        continue
                    e = tidx.get(norm_title(title))
                    if e is None:
                        unknown_titles[title] += 1
                        v = 'unknownTitle'
                    elif 'current' in e or 'live' in e:
                        v = 'ok'
                    else:
                        v = 'actRepealed'
                    V['act:' + v] += 1
                    if v == 'actRepealed':
                        aout.write(json.dumps({'doc': key, 'sec': s['id'], 'path': x['path'], 'title': title,
                                               'repealed': e['repealed'], 'hist': hist, 'quote': quote,
                                               'text': text}, ensure_ascii=False) + '\n')
                for c in onref.read(text):
                    tgt = c['target']
                    tdoc, tkey = doc, key
                    if tgt:
                        if tgt[0] in ('foreign', 'other'):
                            V['skipped:' + tgt[0]] += len(c['items'])
                            continue
                        if tgt[0] == 'this' and tgt[1] in ('Schedule', 'Part'):
                            pass
                        elif tgt[0] == 'theact':
                            if p['kind'] == 'regulation':
                                if not enabling or enabling not in docs:
                                    V['skipped:enablingNotLoaded'] += len(c['items'])
                                    continue
                                tkey, tdoc = enabling, docs[enabling][1]
                        elif tgt[0] == 'title':
                            e = tidx.get(norm_title(tgt[1]))
                            if not e:
                                V['skipped:unknownTitle'] += len(c['items'])
                                continue
                            if 'current' not in e:
                                V['skipped:actNotCurrent'] += len(c['items'])
                                continue
                            if e['current'] not in docs:
                                V['skipped:actNotLoaded'] += len(c['items'])
                                continue
                            tkey, tdoc = e['current'], docs[e['current']][1]
                        elif tgt[0] in ('oreg', 'rro'):
                            rk = reg_code(*tgt[1]) if tgt[0] == 'oreg' else f'regulation/90{int(tgt[1]):04d}'
                            if rk not in docs:
                                V['skipped:regNotLoaded'] += len(c['items'])
                                continue
                            tkey, tdoc = rk, docs[rk][1]
                    if re.search(r'(Schedule|Form|Table|Appendix|Rule|Article|Annex)\s+[\w.]*,?\s*$', c['before']):
                        V['skipped:inSchedule'] += len(c['items'])
                        continue
                    for (hsec, hsteps) in c['items']:
                        full = [(c['kind'], hsec, hsteps)] + c['chain']
                        sec, base, rel = None, None, False
                        for (k, sn, steps) in reversed(full):
                            if sn is not None:
                                sec, base = sn, list(steps)
                            elif k == 'section':
                                continue
                            elif k == 'subsection':
                                base = list(steps)
                            elif base is not None:
                                base = base + list(steps)
                            else:
                                base, rel = list(steps), True
                        if c['kind'] == 'section' and hsec is None:
                            V['skipped:malformed'] += 1
                            continue
                        external = tkey != key
                        if sec is None:
                            if external:
                                V['skipped:externalRelative'] += 1
                                continue
                            sec = s['num']
                        tsec, tstatus = tdoc.find(sec, '' if external else prefix)
                        rec = {'src': {'doc': key, 'sec': s['id'], 'path': x['path']},
                               'dst': {'doc': tkey, 'sec': sec, 'path': '/'.join(base or [])},
                               'kind': c['kind'], 'hist': hist, 'rel': rel, 'quote': c['quote'], 'srcNif': src_nif}
                        if tsec is not None:
                            rec['dst']['id'] = tsec['id']
                        if tstatus is None and tdoc.maxnum() < int(sec.split('.')[0]):
                            V['skipped:outOfRange'] += 1      # a number past the end: a section of some other text
                            continue
                        if tstatus is None:
                            v = 'secMissing'
                        elif tstatus in ('repealed', 'omitted', 'spent'):
                            v = 'secRepealed'
                        elif tsec is None:
                            v = 'secRepealed'
                        else:
                            rec['dst']['id'] = tsec['id']
                            cites = tsec['_cites']
                            path = '/'.join(base or [])
                            if rel:
                                found = None
                                for i in range(len(ctx), -1, -1):
                                    cand = '/'.join(ctx[:i] + base)
                                    if cand in cites:
                                        found = cand
                                        break
                                if found is None:
                                    v = 'unresolved'
                                else:
                                    path = found
                                    rec['dst']['path'] = path
                                    st = cites[path]
                                    v = 'ok' if st == 'inForce' else ('subRepealed' if st != 'notInForce' else
                                                                    ('ok' if src_nif else 'notInForce'))
                            elif path == '':
                                v = 'ok' if tstatus == 'inForce' else ('ok' if src_nif else 'notInForce')
                            elif path in cites:
                                st = cites[path]
                                if tstatus == 'notInForce' and st == 'inForce':
                                    st = 'notInForce'
                                v = 'ok' if st == 'inForce' else ('subRepealed' if st != 'notInForce' else
                                                                ('ok' if src_nif else 'notInForce'))
                            elif base and not base[0][0].isdigit() and '1/' + path in cites and not any(
                                    c2.split('/')[0] != '1' and c2.split('/')[0][0].isdigit() and st2 == 'inForce'
                                    for c2, st2 in cites.items() if c2):
                                # e-Laws already prints "(1)" where a second subsection is enacted and not in force
                                v = 'ok'
                                rec['dst']['path'] = '1/' + path
                                rec['viaPending'] = True
                            else:
                                v = 'subMissing'
                                rec['weak'] = tsec['_weak']
                                if base and c['kind'] != 'subsection' and hsteps and '1/' + path in cites:
                                    rec['designation'] = True     # cited without its subsection
                                for lo, hi, st in tsec.get('_subranges', []):
                                    try:
                                        if base and numkey(lo) <= numkey(base[0]) <= numkey(hi):
                                            v = 'subRepealed'
                                    except ValueError:
                                        pass
                        missing = v in ('secMissing', 'subMissing', 'unresolved')
                        if v != 'ok' and tgt is None and (
                                OTHER_ACT.search(sectext if missing else text)
                                or (v == 'secMissing' and DOC_WORDS.search(text))
                                or ('⟦' in text and (hsec is not None or any(sn is not None for _, sn, _ in c['chain'])))):
                            V['skipped:ambiguousTarget'] += 1     # another Act is named in the same provision
                            continue
                        rec['verdict'] = v
                        V[v + (':hist' if hist and v != 'ok' else '')] += 1
                        out.write(json.dumps(rec, ensure_ascii=False) + '\n')
    out.close()
    aout.close()
    summary = {'docs': len(docs), 'sections': sum(len(p['sections']) for p, _ in docs.values()),
               'verdicts': dict(V), 'unknownTitles': unknown_titles.most_common(60)}
    json.dump(summary, open(os.path.join(build, 'check_summary.json'), 'w'), ensure_ascii=False, indent=1)
    print(json.dumps({k: v for k, v in summary.items() if k != 'unknownTitles'}, indent=1))
    print('unknown titles:', unknown_titles.most_common(25))


if __name__ == '__main__':
    main()
