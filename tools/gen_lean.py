#!/usr/bin/env python3
"""Generate the Lean layers from the parsed text and the checked citations.

Usage: gen_lean.py BUILD_DIR REPO_DIR [CODES...]

Writes OnLaw/S/<Mod>.lean (structure: one `Sec` per section, and the index), OnLaw/R/<Mod>.lean (the citations that
check, each list with a theorem), OnLaw/Candidates.lean (every candidate fault with its evidence and a theorem),
OnLaw/Structure.lean, OnLaw/Refs.lean and data/candidates.jsonl.
"""
import json, os, re, sys
from collections import defaultdict

CHUNK = 150
ST = {'inForce': '.inForce', 'repealed': '.repealed', 'omitted': '.omitted', 'spent': '.spent',
      'notInForce': '.notInForce'}
DEAD = ('repealed', 'omitted', 'spent')


def q(s):
    return '"' + s.replace('\\', '\\\\').replace('"', '\\"').replace('\n', ' ') + '"'


def mod_of(key):
    kind, code = key.split('/')
    return ('S_' if kind == 'statute' else 'R_') + re.sub(r'[^A-Za-z0-9]', '_', code)


def sec_name(sid):
    return 's_' + re.sub(r'[^A-Za-z0-9]', '_', sid.replace('#', '_v'))


def load_doc(build, key):
    kind, code = key.split('/')
    p = json.load(open(os.path.join(build, kind, f'{code}_e.json')))
    ff = os.path.join(build, kind, f'{code}_f.json')
    fr = json.load(open(ff)) if os.path.exists(ff) else None
    frsec = defaultdict(list)
    if fr:
        for s in fr['sections']:
            frsec[s['id']] = sorted({x['cite'] for x in s['subs'] if x['kind'] != 'text'})
    secs = []
    for s in p['sections']:
        cites = {}
        for x in s['subs']:
            if x['kind'] == 'text':
                continue
            st = x['status']
            if s['status'] in DEAD and st == 'inForce':
                st = s['status']
            if x['cite'] not in cites or st == 'inForce':
                cites[x['cite']] = st
        subs = list(cites.items())
        secs.append({'id': s['id'], 'num': s['num'], 'status': s['status'], 'subs': subs,
                     'pos': {c: i for i, (c, _) in enumerate(subs)}, 'fr': frsec.get(s['id'], []),
                     'hasFr': fr is not None})
    return {'key': key, 'title': p['title'], 'secs': secs, 'byid': {s['id']: s for s in secs}, 'hasFr': fr is not None}


def write_structure(repo, doc):
    m = mod_of(doc['key'])
    L = ['import OnLaw.Kernel.Basic', '',
         f'/-! {doc["title"]} ({doc["key"]}). Generated from e-Laws by tools/gen_lean.py. Not an official version.',
         '© King\'s Printer for Ontario. -/', '', f'namespace OnLaw.{m}', '']
    for s in doc['secs']:
        subs = ', '.join(f'({q(c)}, {ST[st]})' for c, st in s['subs'])
        fr = ', '.join(q(c) for c in s['fr'])
        L.append(f'def {sec_name(s["id"])} : Sec := ⟨{q(s["id"])}, {q(s["num"])}, {ST[s["status"]]}, [{subs}], [{fr}]⟩')
    L += ['', 'def index : List Sec := [' + ', '.join(sec_name(s['id']) for s in doc['secs']) + ']', '',
          f'end OnLaw.{m}', '']
    open(os.path.join(repo, 'OnLaw', 'S', m + '.lean'), 'w').write('\n'.join(L))
    return m


def loc(doc, sid, path, qualify=False):
    s = doc['byid'][sid]
    name = (f'OnLaw.{mod_of(doc["key"])}.' if qualify else '') + sec_name(sid)
    if path == '':
        return f'⟨{name}, "", none⟩'
    return f'⟨{name}, {q(path)}, some {s["pos"][path]}⟩'


def main():
    build, repo = sys.argv[1], sys.argv[2]
    only = set(sys.argv[3:])
    for d in ('S', 'R'):
        os.makedirs(os.path.join(repo, 'OnLaw', d), exist_ok=True)
    os.makedirs(os.path.join(repo, 'data'), exist_ok=True)
    keys = []
    for kind in ('statute', 'regulation'):
        dd = os.path.join(build, kind)
        if os.path.isdir(dd):
            for fn in sorted(os.listdir(dd)):
                if fn.endswith('_e.json') and (not only or fn[:-7] in only):
                    keys.append(f'{kind}/{fn[:-7]}')
    docs = {k: load_doc(build, k) for k in keys}
    mods = [write_structure(repo, docs[k]) for k in keys]

    # sub cite of the citing provision: refs.jsonl carries the unique path; map it back to its cite
    src_cite = {}
    for k in keys:
        kind, code = k.split('/')
        p = json.load(open(os.path.join(build, kind, f'{code}_e.json')))
        for s in p['sections']:
            for x in s['subs']:
                c = x['cite']
                if x['kind'] == 'text' and c not in docs[k]['byid'][s['id']]['pos']:
                    c = ''
                src_cite[(k, s['id'], x['path'])] = c

    ok = defaultdict(list)
    cands = []
    for line in open(os.path.join(build, 'refs.jsonl')):
        r = json.loads(line)
        if r['src']['doc'] not in docs or r['dst']['doc'] not in docs:
            continue
        r['src']['cite'] = src_cite.get((r['src']['doc'], r['src']['sec'], r['src']['path']), '')
        if r['verdict'] == 'ok':
            ok[r['src']['doc']].append(r)
        elif r['verdict'] in ('secMissing', 'subMissing', 'secRepealed', 'subRepealed'):
            cands.append(r)

    rmods = []
    nref = 0
    disagree = []
    for k in keys:
        rs = ok.get(k)
        if not rs:
            continue
        d = docs[k]
        m = mod_of(k)
        imports = sorted({mod_of(r['dst']['doc']) for r in rs} | {m})
        L = [f'import OnLaw.S.{x}' for x in imports] + ['', f'namespace OnLaw.{m}', '']
        seen = set()
        items = []
        for r in rs:
            sdoc, ddoc = d, docs[r['dst']['doc']]
            if r['dst'].get('id') not in ddoc['byid']:
                continue
            spath = r['src']['cite']
            if spath and spath not in sdoc['byid'][r['src']['sec']]['pos']:
                spath = ''
            dpath = r['dst']['path']
            if dpath and dpath not in ddoc['byid'][r['dst']['id']]['pos']:
                continue
            key = (r['src']['sec'], spath, r['dst']['doc'], r['dst']['id'], dpath)
            if key in seen:
                continue
            seen.add(key)
            # a citation from dead text is not checked
            sst = sdoc['byid'][r['src']['sec']]
            if sst['status'] in DEAD:
                continue
            # the kernel's own rule (Ref.ok), computed on the data Lean will see
            ss = sst['subs'][sst['pos'][spath]][1] if spath else sst['status']
            dsec = ddoc['byid'][r['dst']['id']]
            ds = dsec['subs'][dsec['pos'][dpath]][1] if dpath else dsec['status']
            if not (ds == 'inForce' or (ss == 'notInForce' and ds == 'notInForce')):
                disagree.append({'src': r['src'], 'dst': r['dst'], 'srcStatus': ss, 'dstStatus': ds, 'quote': r['quote']})
                continue
            items.append(f'  ⟨{loc(sdoc, r["src"]["sec"], spath)}, {loc(ddoc, r["dst"]["id"], dpath, True)}⟩')
        for i in range(0, len(items), CHUNK):
            n = i // CHUNK
            L.append(f'def refs{n} : List Ref := [\n' + ',\n'.join(items[i:i + CHUNK]) + ']')
            L.append(f'theorem refs{n}_ok : refs{n}.all Ref.ok = true := by decide +kernel')
            L.append('')
        nref += len(items)
        L += [f'end OnLaw.{m}', '']
        open(os.path.join(repo, 'OnLaw', 'R', m + '.lean'), 'w').write('\n'.join(L))
        rmods.append(m)

    with open(os.path.join(repo, 'data', 'check_disagreements.jsonl'), 'w') as f:
        for d in disagree:      # passed tools/check.py, fails the kernel's rule: not emitted as proved
            f.write(json.dumps(d, ensure_ascii=False) + '\n')
    # candidates, each with evidence the kernel checks
    out = open(os.path.join(repo, 'data', 'candidates.jsonl'), 'w')
    F = []
    imports = set()
    n = 0
    for r in cands:
        ddoc = docs[r['dst']['doc']]
        dm = mod_of(r['dst']['doc'])
        v = r['verdict']
        sid = r['dst'].get('id')
        path = r['dst']['path']
        ev = kind = None
        if v == 'secMissing':
            kind, ev = 'danglingRef', f'.secMissing OnLaw.{dm}.index {q(r["dst"]["sec"])}'
        elif sid in ddoc['byid']:
            s = ddoc['byid'][sid]
            name = f'OnLaw.{dm}.{sec_name(sid)}'
            if v == 'subMissing' and not r.get('weak'):
                if r.get('designation') and ('1/' + path) in s['pos']:
                    kind, ev = 'wrongDesignation', f'.wrongLevel {name} {q(path)} {q("1/" + path)}'
                elif s['status'] == 'inForce' and path not in s['pos']:
                    kind, ev = 'danglingRef', f'.subMissing {name} {q(path)}'
            elif v == 'secRepealed' and s['status'] in DEAD:
                kind, ev = 'refToRepealed', f'.secDead {name}'
            elif v == 'subRepealed' and path in s['pos'] and s['subs'][s['pos'][path]][1] in DEAD:
                kind, ev = 'refToRepealed', f'.subDead {name} {q(path)} {s["pos"][path]}'
        if not ev:
            continue
        n += 1
        fid = f'C{n:05d}'
        imports.add(dm)
        rec = {'id': fid, 'kind': kind, 'historical': r['hist'], 'doc': r['src']['doc'], 'sec': r['src']['sec'],
               'path': r['src']['path'], 'cites': r['dst'], 'quote': r['quote'], 'evidence': ev,
               'url': 'https://www.ontario.ca/laws/' + r['src']['doc']}
        out.write(json.dumps(rec, ensure_ascii=False) + '\n')
        F.append(f'  ⟨{q(fid)}, {q(kind)}, {q(r["src"]["doc"])}, {q(r["src"]["sec"])}, {q(r["src"]["path"])}, '
                 f'{q(r["quote"])}, {ev}⟩')
    out.close()
    L = ['import OnLaw.Kernel.Fault'] + [f'import OnLaw.S.{x}' for x in sorted(imports)] + [
        '', '/-! Candidate faults: citations the check could not prove sound. The kernel proves the evidence (the',
        'provision cited is missing or dead). Whether each is an error is decided by reading (docs/TRIAGE.md). -/', '',
        'namespace OnLaw.Candidates', '']
    for i in range(0, len(F), CHUNK):
        k = i // CHUNK
        L.append(f'def c{k} : List Fault := [\n' + ',\n'.join(F[i:i + CHUNK]) + ']')
        L.append(f'theorem c{k}_ok : c{k}.all Fault.check = true := by decide +kernel')
        L.append('')
    L += ['end OnLaw.Candidates', '']
    open(os.path.join(repo, 'OnLaw', 'Candidates.lean'), 'w').write('\n'.join(L))
    open(os.path.join(repo, 'OnLaw', 'Structure.lean'), 'w').write(''.join(f'import OnLaw.S.{m}\n' for m in mods))
    open(os.path.join(repo, 'OnLaw', 'Refs.lean'), 'w').write(''.join(f'import OnLaw.R.{m}\n' for m in rmods))
    open(os.path.join(repo, 'OnLaw.lean'), 'w').write(
        'import OnLaw.Kernel.Basic\nimport OnLaw.Kernel.Fault\nimport OnLaw.Structure\nimport OnLaw.Refs\n'
        'import OnLaw.Candidates\n')
    print(json.dumps({'docs': len(keys), 'sections': sum(len(d['secs']) for d in docs.values()),
                      'refs_emitted': nref, 'check_disagreements': len(disagree), 'candidates': n}))


if __name__ == '__main__':
    main()
