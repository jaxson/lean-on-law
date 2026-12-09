#!/usr/bin/env python3
"""Parse e-Laws documents (Word-derived HTML inside JSON) into provisions.

Usage: elaws_parse.py SRC_DIR BUILD_DIR [CODES...]

Reads SRC_DIR/{statute,regulation}/<code>_{e,f}.json.gz and writes
BUILD_DIR/{statute,regulation}/<code>_{e,f}.json:

  {code, kind, lang, title, act, dateFrom, sections: [
     {id, status, headnote, part, text, src,
      subs: [{path, cite, kind, status, text, src}], hist: [[citation, d/m/y]], notes: [str]}],
   unknown: {class: count}}

`path` is unique inside a section; `cite` is the path as the law cites it (no definition step), e.g.
"2/a/i" = subsection (2), clause (a), subclause (i).  A section's own words are the sub with path "".

The e-Laws paragraph classes give the indent level, not the legal kind, so the kind is read from the label:
(1) subsection, (a) clause, (i) subclause, (A) sub-subclause, 1. paragraph, i. subparagraph, A. sub-subparagraph.
A class that starts with "Y" marks text that is enacted and not yet in force.
"""
import gzip, html, json, os, re, sys
from collections import Counter

P_RE = re.compile(r'<p\b([^>]*)>(.*?)</p>', re.S)
CLASS_RE = re.compile(r'class="([^"]*)"')
NUM = r'\d+(?:\.\d+)*'

LEVEL = {  # indent level below the subsection
    'clause': 1, 'paragraph': 1,
    'subclause': 2, 'subpara': 2, 'subparagraph': 2,
    'subsubclause': 3, 'subsubpara': 3, 'subsubparagraph': 3,
    'subsubsubclause': 4, 'subsubsubpara': 4, 'subsubsubsubclause': 5, 'subsubsubsubpara': 5,
}
SKIP = ('toc', 'TOC', 'Mso', 'Normal', 'line', 'table', 'shorttitle', 'chapter', 'comment', 'footnote ', 'assent',
        'longtitle', 'ruleb', 'version', 'number', 'tocExpandable')
HEAD = ('partnum', 'heading', 'Pheading', 'schedule', 'form', 'act', 'regtitle', 'regnumber', 'regaction',
        'headingx', 'parthead')


def text_of(inner):
    """Plain words, with italics kept as ⟦...⟧ (Act titles are italic)."""
    s = re.sub(r'<i\b[^>]*>', '⟦', inner)
    s = re.sub(r'</i>', '⟧', s)
    s = re.sub(r'<br\s*/?>', ' ', s)
    s = re.sub(r'<[^>]+>', '', s)
    s = html.unescape(s).replace('\xa0', ' ').replace('\r', ' ').replace('\n', ' ')
    s = re.sub(r'⟧(\s*)⟦', r'\1', s)       # adjacent italic runs are one title
    s = re.sub(r'⟦(\s*)⟧', r'\1', s)
    return re.sub(r'\s+', ' ', s).strip()


def split_source(inner):
    """Cut the source note (e-Laws marks it with span.citation) off the end of a provision."""
    i = inner.find('<span class="citation"')
    if i < 0:
        return inner, ''
    return inner[:i], inner[i:]


def norm_class(c):
    c = c.strip().split()[0] if c.strip() else ''
    y = False
    if re.match(r'Y[a-zA-Z]', c) and re.sub(r'-[ef]$', '', c[1:]).lower() in KNOWN:
        y, c = True, c[1:]
    c = re.sub(r'-[ef]$', '', c)
    return c, y


KNOWN = set(LEVEL) | {'headnoteitalic', 'paranoindt', 'parawindt', 'parawtab', 'section', 'subsection', 'definition', 'firstdef', 'headnote', 'tocid', 'table', 'heading1',
                      'heading2', 'heading3', 'tocheadcenter', 'tocpartcenter', 'partnum', 'equation', 'footnote',
                      'ssection', 'ssubsection', 'sdefinition', 'sclause', 'sparagraph', 'ssubclause', 'ssubpara',
                      'defclause', 'defsubclause', 'defparagraph', 'defsubpara', 'process', 'insert', 'schedule'}

REPEALED_RE = re.compile(r'^(Repealed|Revoked|Abrog[ée]e?s?)\b', re.I)
OMITTED_RE = re.compile(r'^(Omitted|Omis)\b', re.I)
SPENT_RE = re.compile(r'^(Spent|Périmé)', re.I)

SEC_LABEL = re.compile(r'^(' + NUM + r')\.?(?:\s*(?:[-‑–,]|to|à|and|et)\s*(' + NUM + r')\.?)?\s+')
SUB_LABEL = re.compile(r'^\((' + NUM + r')\)(?:\s*(?:[-‑–,]|to|à|and|et)\s*\((' + NUM + r')\))?\s*')
LOW_LABEL = re.compile(r'^(?:\(([a-zA-Z]+(?:\.\d+)*)\)|([a-z]+(?:\.\d+)*)\)|(' + NUM + r'|[ivxlcdm]+(?:\.\d+)*|[A-Z]+(?:\.\d+)*)\.|(\d+(?:\.\d+)+|[ivxlcdm]+(?:\.\d+)+))\s+')
BOLD_NUM = re.compile(r'\s*(?:<a [^>]*>\s*</a>)?\s*<b>(?:<span[^>]*>)?\s*' + NUM + r'[\s.]*(?:</span>)?\s*</b>')
DEF_TERM = re.compile(r'^[“"«]\s*([^”"»]+?)\s*[”"»]')


def status_of(text, y):
    if REPEALED_RE.match(text):
        return 'repealed'
    if OMITTED_RE.match(text):
        return 'omitted'
    if SPENT_RE.match(text):
        return 'spent'
    return 'notInForce' if y else 'inForce'


def low_kind(label, paren):
    if paren:
        if re.fullmatch(r'[ivxlcdm]+(\.\d+)*', label) and label not in ('i', 'v', 'x', 'l', 'c', 'd', 'm'):
            return 'subclause'
        if label.isupper():
            return 'subsubclause'
        return 'clause'
    if label[0].isdigit():
        return 'paragraph'
    if label.isupper():
        return 'subsubparagraph'
    return 'subparagraph'


def parse(doc, code, kind, lang):
    content = doc.get('content') or ''
    out = {'code': code, 'kind': kind, 'lang': lang, 'title': doc.get('title'),
           'state': doc.get('state'), 'dateFrom': doc.get('dateFrom'),
           'lastAmend': text_of((doc.get('comments') or {}).get('comment') or ''),
           'sections': [], 'unknown': Counter()}
    sec = None
    headnote = part = ''
    prefix = ''        # "Sched:" style prefix once the numbering restarts in a schedule
    sub_path = ''      # current subsection label ("" when the section has none)
    sub_status = 'inForce'
    chain = {}         # level -> (cite step, status)
    def_step = ''
    seen_ids = Counter()
    sched_seen = {}

    def add_sub(path, cite, knd, status, text, src):
        n = sum(1 for s in sec['subs'] if s['path'] == path)
        sec['subs'].append({'path': path if not n else f'{path}#{n + 1}', 'cite': cite, 'kind': knd,
                            'status': status, 'text': text, 'src': src, 'dup': n > 0})

    for m in P_RE.finditer(content):
        cm = CLASS_RE.search(m.group(1))
        cls, y = norm_class(cm.group(1) if cm else '')
        base = cls.lower()
        if base.startswith('s') and base[1:] in ('section', 'subsection', 'definition', 'clause', 'paragraph',
                                                 'subclause', 'subpara'):
            base = base[1:]    # "Ssection" etc.: the same levels inside a schedule
        if base.startswith('def') and base[3:] in LEVEL:
            base = base[3:]
        body, srcnote = split_source(m.group(2))
        t = text_of(body)
        if base == 'subsection' and BOLD_NUM.match(body):
            base = 'section'     # a section set in the subsection style: the bold number marks it
        if base == 'headnote' or base == 'headnoteitalic':
            headnote = t
            continue
        if base.startswith('footnoteleft') or cls.startswith('footnoteLeft'):
            if sec is not None and 'heading' not in (cm.group(1) if cm else ''):
                full = text_of(m.group(2))
                hm = re.match(r'^(.*?)\s*[-–]\s*(\d{1,2}/\d{1,2}/\d{4})', full)
                sec['hist'].append([hm.group(1), hm.group(2)] if hm else [full, ''])
            continue
        if base == 'pnote':
            if sec is not None:
                sec['notes'].append(text_of(m.group(2)))
            else:
                out.setdefault('notes', []).append(text_of(m.group(2)))
            continue
        if any(base.startswith(h.lower()) for h in HEAD):
            part = text_of(m.group(2))
            rm = re.search(r'\(ss?\.\s*(' + NUM + r')(?:\s*(?:[-‑–]|to)\s*(' + NUM + r'))?\)\s*(?:Repealed|Revoked)', part)
            if rm:       # "Part V.4 (s. 104.12) Repealed": a whole Part gone, its sections not printed
                out.setdefault('deadRanges', []).append([rm.group(1), rm.group(2) or rm.group(1)])
            if re.match(r'^(SCHEDULE|ANNEXE)\b', part, re.I):
                key = re.sub(r'\s+', ' ', part)[:60]
                if key not in sched_seen:
                    sched_seen[key] = len(sched_seen) + 1
                prefix = f'Sch{sched_seen[key]}:'
            continue
        if not t and not srcnote:
            continue
        if base == 'section':
            lm = SEC_LABEL.match(t)
            if not lm:
                if sec is not None:   # continuation text in the section style
                    add_sub(f'{sub_path}/~{len(sec["subs"])}'.strip('/'), sub_path, 'text',
                            'notInForce' if y else 'inForce', t, text_of(srcnote))
                else:
                    out['unknown']['section-nolabel'] += 1
                continue
            num, num2 = lm.group(1), lm.group(2)
            rest = t[lm.end():]
            sid = prefix + num
            sm = SUB_LABEL.match(rest)
            st = status_of(rest if not sm else rest[sm.end():], y)
            if sec is not None and sec['id'].split('#')[0] == sid and (y or sec['_y']):
                # the same section again: text in force beside text enacted and not yet in force
                if not y:
                    sec['status'] = st if not sm else 'inForce'
                    sec['_y'] = False
                sec['pending'] = True
            else:
                seen_ids[sid] += 1
                if seen_ids[sid] > 1:
                    sid = f'{sid}#{seen_ids[sid]}'
                sec = {'id': sid, 'num': num, 'to': num2, 'status': st if not sm else ('notInForce' if y else 'inForce'),
                       'headnote': headnote, 'part': part, 'subs': [], 'hist': [], 'notes': [], '_y': y,
                       'pending': False, 'dupId': seen_ids[prefix + num] > 1}
                out['sections'].append(sec)
            chain, def_step = {}, ''
            if sm:
                sub_path, sub_status = sm.group(1), st
                add_sub(sub_path, sub_path, 'subsection', st, rest[sm.end():], text_of(srcnote))
            else:
                sub_path, sub_status = '', st
                add_sub('', '', 'section', st, rest, text_of(srcnote))
            continue
        if sec is None:
            if base in KNOWN or base in ('preamble',):
                continue
            out['unknown'][cls] += 1
            continue
        if base == 'subsection':
            sm = SUB_LABEL.match(t)
            if not sm:
                add_sub(f'{sub_path}/~{len(sec["subs"])}'.strip('/'), sub_path, 'text',
                        'notInForce' if y else 'inForce', t, text_of(srcnote))
                continue
            rest = t[sm.end():]
            sub_path, sub_status = sm.group(1), status_of(rest, y)
            chain, def_step = {}, ''
            add_sub(sub_path, sub_path, 'subsection', sub_status, rest, text_of(srcnote))
            if sm.group(2):
                sec['subs'][-1]['to'] = sm.group(2)
            continue
        if base in ('definition', 'firstdef'):
            dm = DEF_TERM.match(t)
            if not dm:     # words that carry on a definition
                add_sub(f'{sub_path}/~{len(sec["subs"])}'.strip('/'), sub_path, 'text',
                        'notInForce' if y else 'inForce', t, text_of(srcnote))
                continue
            term = dm.group(1)
            def_step = 'def:' + term
            chain = {}
            add_sub('/'.join(x for x in (sub_path, def_step) if x), sub_path, 'definition',
                    status_of(t, y), t, text_of(srcnote))
            continue
        if base in LEVEL:
            lv = LEVEL[base]
            lm = LOW_LABEL.match(t)
            if not lm:
                add_sub(f'{sub_path}/~{len(sec["subs"])}'.strip('/'), sub_path, 'text',
                        'notInForce' if y else 'inForce', t, text_of(srcnote))
                continue
            label = lm.group(1) or lm.group(2) or lm.group(3) or lm.group(4)
            knd = low_kind(label, bool(lm.group(1) or lm.group(2)))
            rest = t[lm.end():]
            chain = {k: v for k, v in chain.items() if k < lv}
            chain[lv] = label
            steps = [chain[k] for k in sorted(chain)]
            cite = '/'.join(x for x in [sub_path] + steps if x)
            path = '/'.join(x for x in [sub_path, def_step] + steps if x)
            add_sub(path, cite, knd, status_of(rest, y), rest, text_of(srcnote))
            continue
        if base in ('paranoindt', 'parawindt', 'parawtab'):
            add_sub(f'{sub_path}/~{len(sec["subs"])}'.strip('/'), sub_path, 'text',
                    'notInForce' if y else 'inForce', t, text_of(srcnote))
            continue
        if base in ('psection', 'psubsection', 'pclause', 'pparagraph'):
            continue   # text quoted inside a pending-amendment note
        if base in ('equation', 'process', 'insert', 'preamble') or t:
            if base not in ('equation', 'process', 'insert', 'preamble', 'table', 'tocid') and not any(
                    cls.startswith(s) for s in SKIP):
                out['unknown'][cls] += 1
    out['unknown'] = dict(out['unknown'])
    return out


def main():
    src, build = sys.argv[1], sys.argv[2]
    only = set(sys.argv[3:])
    tot = Counter()
    unknown = Counter()
    for kind in ('statute', 'regulation'):
        d = os.path.join(src, kind)
        if not os.path.isdir(d):
            continue
        os.makedirs(os.path.join(build, kind), exist_ok=True)
        for fn in sorted(os.listdir(d)):
            if not fn.endswith('.json.gz'):
                continue
            code, l = fn[:-8].rsplit('_', 1)
            if only and code not in only:
                continue
            try:
                doc = json.load(gzip.open(os.path.join(d, fn)))
            except Exception as e:
                print('BAD', fn, e)
                continue
            if not isinstance(doc, dict) or 'content' not in doc:
                tot[f'{kind}_{l}_nocontent'] += 1
                continue
            p = parse(doc, code, kind, 'en' if l == 'e' else 'fr')
            json.dump(p, open(os.path.join(build, kind, f'{code}_{l}.json'), 'w'), ensure_ascii=False)
            tot[f'{kind}_{l}_docs'] += 1
            tot[f'{kind}_{l}_sections'] += len(p['sections'])
            tot[f'{kind}_{l}_subs'] += sum(len(s['subs']) for s in p['sections'])
            unknown.update(p['unknown'])
    print(dict(tot))
    print('unknown classes:', unknown.most_common(40))


if __name__ == '__main__':
    main()
