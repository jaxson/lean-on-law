#!/usr/bin/env python3
"""Merge the two readings. A candidate is a confirmed fault only when both readers say "fault".

Usage: triage_merge.py BUILD_DIR REPO_DIR
Writes data/faults.jsonl (both say fault), data/triage.jsonl (every candidate with both verdicts) and prints counts.
"""
import glob, json, os, sys
from collections import Counter

build, repo = sys.argv[1], sys.argv[2]
V = ('fault', 'intended', 'misread', 'unsure')
reads = []
for r in (1, 2):
    d = {}
    for f in sorted(glob.glob(os.path.join(build, 'triage', f'read{r}', 'batch_*.json'))):
        try:
            for x in json.load(open(f)):
                if x.get('verdict') in V:
                    d[x['id']] = x
        except Exception as e:
            print('BAD', f, e)
    reads.append(d)
cands = [json.loads(l) for l in open(os.path.join(repo, 'data', 'candidates.jsonl'))]
pairs = Counter()
out = open(os.path.join(repo, 'data', 'triage.jsonl'), 'w')
faults = open(os.path.join(repo, 'data', 'faults.jsonl'), 'w')
missing = 0
kinds = Counter()
for c in cands:
    a, b = reads[0].get(c['id']), reads[1].get(c['id'])
    if not a or not b:
        missing += 1
        continue
    pairs[(a['verdict'], b['verdict'])] += 1
    c['read1'], c['read2'] = a, b
    c['confirmed'] = a['verdict'] == 'fault' and b['verdict'] == 'fault'
    out.write(json.dumps(c, ensure_ascii=False) + '\n')
    if c['confirmed']:
        kinds[(c['doc'].split('/')[0], c['kind'])] += 1
        faults.write(json.dumps(c, ensure_ascii=False) + '\n')
agree = sum(n for (x, y), n in pairs.items() if x == y)
total = sum(pairs.values())
print(json.dumps({'candidates': len(cands), 'read_by_both': total, 'not_read_by_both': missing,
                  'agree': agree, 'agreement_rate': round(agree / total, 3) if total else None,
                  'both_fault': pairs[('fault', 'fault')], 'one_fault': sum(
                      n for (x, y), n in pairs.items() if (x == 'fault') != (y == 'fault')),
                  'pairs': {f'{x}/{y}': n for (x, y), n in sorted(pairs.items())},
                  'confirmed_by_kind': {f'{k[0]}:{k[1]}': n for k, n in kinds.items()}}, indent=1))
