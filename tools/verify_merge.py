#!/usr/bin/env python3
"""Merge the raw-text verification into the confirmed list.

Usage: verify_merge.py BUILD_DIR REPO_DIR
An item stays only if both readers said fault (v1) AND the raw-text verifier said confirmed (v2). Round 2 verdicts
(build/elaws/verify2, corrected section extraction) replace round 1 "unsure" verdicts.
Writes data/verification.jsonl (all 412 with the verdict) and data/faults_v2.jsonl.
"""
import glob, json, os, sys
from collections import Counter
build, repo = sys.argv[1], sys.argv[2]
V = {}
for d in ('verify', 'verify2'):
    for f in sorted(glob.glob(os.path.join(build, d, 'verdicts', 'batch_*.json'))):
        for x in json.load(open(f)):
            if d == 'verify2' or x['id'] not in V:
                x['round'] = 1 if d == 'verify' else 2
                V[x['id']] = x
C, K = Counter(), Counter()
out = open(os.path.join(repo, 'data', 'verification.jsonl'), 'w')
keep = open(os.path.join(repo, 'data', 'faults_v2.jsonl'), 'w')
texts = set()
for line in open(os.path.join(repo, 'data', 'faults.jsonl')):
    f = json.loads(line)
    v = V.get(f['id'], {'verdict': 'unsure', 'reason': 'not verified', 'round': 0})
    f['verify'] = v
    C[v['verdict']] += 1
    out.write(json.dumps(f, ensure_ascii=False) + '\n')
    if v['verdict'] == 'confirmed':
        keep.write(json.dumps(f, ensure_ascii=False) + '\n')
        K[(f['doc'].split('/')[0], f['kind'])] += 1
        texts.add(f['doc'])
print(json.dumps({'verdicts': dict(C), 'kept': sum(K.values()), 'texts': len(texts),
                  'by_kind': {f'{a}:{b}': n for (a, b), n in sorted(K.items())}}, indent=1))
