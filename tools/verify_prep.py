#!/usr/bin/env python3
"""Prepare a source check of the confirmed items against the raw e-Laws text, bypassing the parser.

Usage: verify_prep.py SRC_DIR REPO_DIR OUT_DIR [BATCH_SIZE]

For each item in data/faults.jsonl it cuts, from the downloaded HTML with only the tags removed, the words before and
after the citation (so a lead-in such as "the following provisions of the old Municipal Act" is kept) and the cited
section. Readers in v1 saw the parsed structure only, and a lead-in two levels up was lost.
"""
import gzip, html, json, os, re, sys

src, repo, out = sys.argv[1], sys.argv[2], sys.argv[3]
size = int(sys.argv[4]) if len(sys.argv) > 4 else 12
cache = {}


def text(key):
    if key not in cache:
        kind, code = key.split('/')
        d = json.load(gzip.open(os.path.join(src, kind, f'{code}_e.json.gz')))
        c = re.sub(r'<p class="footnoteLeft[^>]*>.*?</p>', '', d['content'], flags=re.S)
        c = re.sub(r'</p>', ' ¶ ', c)
        t = html.unescape(re.sub(r'<[^>]+>', '', c)).replace('\xa0', ' ')
        cache[key] = (d.get('title', ''), re.sub(r'\s+', ' ', t))
    return cache[key]


def norm(s):
    return re.sub(r'\s+', ' ', s.replace('⟦', '').replace('⟧', '')).strip()


def citing(key, quote):
    title, t = text(key)
    q = norm(quote)
    for n in (70, 45, 28):
        mid = q[max(0, len(q) // 2 - n // 2): len(q) // 2 + n // 2]
        hits = [m.start() for m in re.finditer(re.escape(mid), t)]
        if hits:
            return title, [t[max(0, h - 3200): h + 700] for h in hits[:2]], len(hits)
    return title, [], 0


SEC_START = (r'<p class="Y?S?(?:section|subsection)[^"]*"[^>]*>\s*(?:<a [^>]*>\s*</a>)?\s*'
             r'(?:<b>(?:<span[^>]*>)?\s*%s[\s.]*(?:</span>)?\s*</b>|%s\.\s)')
ANY_START = re.compile(SEC_START % (r'\d+(?:\.\d+)*', r'\d+(?:\.\d+)*'))
hcache = {}


def strip(c):
    c = re.sub(r'<p class="footnoteLeft[^>]*>.*?</p>', '', c, flags=re.S)
    t = html.unescape(re.sub(r'<[^>]+>', '', re.sub(r'</p>', ' ¶ ', c))).replace('\xa0', ' ')
    return re.sub(r'\s+', ' ', t)


def cited(key, num, path=''):
    """The cited section, cut from the HTML at the section's own start (a bold number, or "N." in the section style),
    so a numbered list item is not mistaken for it. Long sections: the start plus the part around the cited label."""
    kind, code = key.split('/')
    if key not in hcache:
        d = json.load(gzip.open(os.path.join(src, kind, f'{code}_e.json.gz')))
        hcache[key] = (d.get('title', ''), d['content'])
    title, c = hcache[key]
    outs = []
    for m in re.finditer(SEC_START % (re.escape(num), re.escape(num)), c):
        nxt = ANY_START.search(c, m.end())
        t = strip(c[m.start(): nxt.start() if nxt else m.start() + 200000])
        if len(t) > 26000:
            first = path.split('/')[0] if path else ''
            k = t.find(f'({first})') if first else -1
            t = t[:5000] + ' […] ' + (t[max(0, k - 3000): k + 16000] if k > 5000 else t[5000:21000]) + ' […cut]'
        outs.append(t)
    return title, (' ¶¶ [another section with this number] ¶¶ '.join(outs[:2]) if outs else None)


only = set(json.load(open(sys.argv[5]))) if len(sys.argv) > 5 else None
items = []
for line in open(os.path.join(repo, 'data', 'faults.jsonl')):
    f = json.loads(line)
    if only is not None and f['id'] not in only:
        continue
    ct, windows, nhits = citing(f['doc'], f['quote'])
    tt, target = cited(f['cites']['doc'], f['cites']['sec'], f['cites']['path'])
    items.append({'id': f['id'], 'kind': f['kind'], 'citingText': ct, 'citingSection': f['sec'],
                  'citation': norm(f['quote']), 'citingRawContext': windows, 'contextOccurrences': nhits,
                  'cited': {'text': tt, 'section': f['cites']['sec'], 'path': f['cites']['path']},
                  'citedRawSection': target})
os.makedirs(os.path.join(out, 'verdicts'), exist_ok=True)
n = 0
for i in range(0, len(items), size):
    json.dump(items[i:i + size], open(os.path.join(out, f'batch_{n:03d}.json'), 'w'), ensure_ascii=False, indent=1)
    n += 1
print(len(items), 'items', n, 'batches', 'no context:', sum(1 for x in items if not x['citingRawContext']),
      'no target text:', sum(1 for x in items if not x['citedRawSection']))
