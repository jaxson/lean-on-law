#!/usr/bin/env python3
"""Cut the candidates into batches for reading, each with the words and the structure a reader needs.

Usage: triage_prep.py BUILD_DIR REPO_DIR [BATCH_SIZE]
Writes BUILD_DIR/triage/batch_NNN.json. Readers write BUILD_DIR/triage/read{1,2}/batch_NNN.json.
"""
import json, os, sys

build, repo = sys.argv[1], sys.argv[2]
size = int(sys.argv[3]) if len(sys.argv) > 3 else 35
cache = {}


def doc(key):
    if key not in cache:
        kind, code = key.split('/')
        cache[key] = json.load(open(os.path.join(build, kind, f'{code}_e.json')))
    return cache[key]


def section(key, num=None, sid=None):
    for s in doc(key)['sections']:
        if (sid and s['id'] == sid) or (not sid and s['num'] == num):
            return s
    return None


items = []
for line in open(os.path.join(repo, 'data', 'candidates.jsonl')):
    c = json.loads(line)
    src = section(c['doc'], sid=c['sec'])
    words = next((x['text'] for x in src['subs'] if x['path'] == c['path']), '')
    parent = ''
    if '/' in c['path'] or c['path']:
        top = c['path'].split('/')[0]
        parent = next((x['text'] for x in src['subs'] if x['path'] == top and x['path'] != c['path']), '')
    t = section(c['cites']['doc'], sid=c['cites'].get('id')) or section(c['cites']['doc'], num=c['cites']['sec'])
    target = None
    if t:
        target = {'section': t['id'], 'status': t['status'], 'headnote': t['headnote'],
                  'amendments': t['hist'][-6:], 'pendingNotes': [n[:300] for n in t['notes'][:3]],
                  'subdivisions': [[x['cite'], x['kind'], x['status'], x['text'][:110]] for x in t['subs'][:70]]}
    near = sorted({s['num'] for s in doc(c['cites']['doc'])['sections']
                   if s['num'].split('.')[0] == c['cites']['sec'].split('.')[0]})[:40]
    items.append({'id': c['id'], 'kind': c['kind'], 'citingText': doc(c['doc'])['title'], 'citingSection': c['sec'],
                  'citingHeadnote': src['headnote'], 'citingPath': c['path'], 'words': words[:1500],
                  'parentWords': parent[:600], 'citation': c['quote'],
                  'cited': {'text': doc(c['cites']['doc'])['title'], 'section': c['cites']['sec'],
                            'path': c['cites']['path']},
                  'target': target, 'sectionsWithSameNumberStem': near})
out = os.path.join(build, 'triage')
for d in ('', 'read1', 'read2'):
    os.makedirs(os.path.join(out, d), exist_ok=True)
n = 0
for i in range(0, len(items), size):
    json.dump(items[i:i + size], open(os.path.join(out, f'batch_{n:03d}.json'), 'w'), ensure_ascii=False, indent=1)
    n += 1
print(len(items), 'candidates in', n, 'batches')
