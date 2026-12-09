#!/usr/bin/env python3
"""Build the citation graph between texts and draw the statute-to-statute core.

Usage: gen_graph.py SRC_DIR BUILD_DIR REPO_DIR

Writes data/citation_graph.json (every pair of texts with the number of resolved section-level citations from one to
the other) and report/citation-graph.svg (the 70 most connected statutes). Layout: Fruchterman-Reingold, fixed seed.
"""
import json, math, os, random, re, sys
from collections import Counter

src, build, repo = sys.argv[1], sys.argv[2], sys.argv[3]
E = Counter()
for l in open(os.path.join(build, 'refs.jsonl')):
    r = json.loads(l)
    if r['verdict'] == 'ok' and r['src']['doc'] != r['dst']['doc']:
        E[(r['src']['doc'], r['dst']['doc'])] += 1
titles = {}
for kind in ('statute', 'regulation'):
    for d in json.load(open(os.path.join(src, f'list_{kind}.json'))):
        titles[d['alias']] = d['title']
nodes = sorted({k for e in E for k in e})
json.dump({'note': 'Resolved section-level citations between current Ontario texts, e-Laws to 27 Nov 2026. '
                   'Whole-Act mentions and citations the script could not place are not included.',
           'nodes': [{'id': n, 'title': titles.get(n, '')} for n in nodes],
           'edges': [{'from': a, 'to': b, 'citations': v} for (a, b), v in sorted(E.items(), key=lambda x: -x[1])]},
          open(os.path.join(repo, 'data', 'citation_graph.json'), 'w'), ensure_ascii=False)

SS = {k: v for k, v in E.items() if k[0].startswith('statute') and k[1].startswith('statute')}
deg, indeg = Counter(), Counter()
for (a, b), v in SS.items():
    deg[a] += v; deg[b] += v; indeg[b] += v
top = [n for n, _ in deg.most_common(70)]
ts = set(top)
edges = {(a, b): v for (a, b), v in SS.items() if a in ts and b in ts and v >= 3}
W, H = 1440, 820
random.seed(7)
pos = {n: [random.uniform(100, W - 100), random.uniform(100, H - 100)] for n in top}
und = Counter()
for (a, b), v in edges.items():
    und[tuple(sorted((a, b)))] += v
k = math.sqrt(W * H / len(top)) * 0.62
t = W / 8
for it in range(500):
    disp = {n: [0.0, 0.0] for n in top}
    for i, a in enumerate(top):
        for b in top[i + 1:]:
            dx, dy = pos[a][0] - pos[b][0], pos[a][1] - pos[b][1]
            d = math.hypot(dx, dy) or 0.01
            f = k * k / d
            disp[a][0] += dx / d * f; disp[a][1] += dy / d * f
            disp[b][0] -= dx / d * f; disp[b][1] -= dy / d * f
    for (a, b), v in und.items():
        dx, dy = pos[a][0] - pos[b][0], pos[a][1] - pos[b][1]
        d = math.hypot(dx, dy) or 0.01
        f = d * d / k * (0.35 + 0.25 * math.log(v))
        disp[a][0] -= dx / d * f; disp[a][1] -= dy / d * f
        disp[b][0] += dx / d * f; disp[b][1] += dy / d * f
    for n in top:
        disp[n][0] += (W / 2 - pos[n][0]) * 0.02 * k / 10
        disp[n][1] += (H / 2 - pos[n][1]) * 0.03 * k / 10
        d = math.hypot(*disp[n]) or 0.01
        pos[n][0] = min(W - 70, max(70, pos[n][0] + disp[n][0] / d * min(d, t)))
        pos[n][1] = min(H - 40, max(40, pos[n][1] + disp[n][1] / d * min(d, t)))
    t *= 0.992


def short(n):
    s = re.split(r',\s*(?:R\.S\.O\.|S\.O\.)', titles.get(n, n))[0]
    return s


def esc(s):
    return s.replace('&', '&amp;').replace('<', '&lt;')


out = [f'<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 {W} {H}" width="{W}" height="{H}" role="img" '
       f'aria-label="Network of the 70 most connected Ontario statutes; lines are citations between them" '
       f'font-family="\'Helvetica Neue\', Helvetica, Arial, sans-serif">',
       f'<rect width="{W}" height="{H}" fill="#ffffff"/>']
mx = max(und.values())
for (a, b), v in sorted(und.items(), key=lambda x: x[1]):
    w = 0.6 + 5 * (math.log(v) / math.log(mx))
    op = 0.18 + 0.5 * (math.log(v) / math.log(mx))
    out.append(f'<line x1="{pos[a][0]:.0f}" y1="{pos[a][1]:.0f}" x2="{pos[b][0]:.0f}" y2="{pos[b][1]:.0f}" '
               f'stroke="#0066cc" stroke-width="{w:.1f}" stroke-opacity="{op:.2f}"/>')
mi = max(indeg[n] for n in top)
labelled = set(n for n, _ in Counter({n: indeg[n] for n in top}).most_common(14))
for n in top:
    r = 5 + 26 * math.sqrt(indeg[n] / mi)
    out.append(f'<circle cx="{pos[n][0]:.0f}" cy="{pos[n][1]:.0f}" r="{r:.1f}" fill="#1a1a1a" fill-opacity="0.88" '
               f'stroke="#ffffff" stroke-width="1.5"><title>{esc(short(n))}: cited {indeg[n]} times by other statutes</title></circle>')
boxes = []
FS = 17
for n in sorted(labelled, key=lambda n: -indeg[n]):
    r = 5 + 26 * math.sqrt(indeg[n] / mi)
    lab = short(n)
    w = 0.56 * FS * len(lab)
    cx, cy = pos[n]
    for (x, y, anchor) in [(cx, cy - r - 8, 'middle'), (cx, cy + r + FS + 4, 'middle'), (cx + r + 6, cy + 6, 'start'),
                           (cx - r - 6, cy + 6, 'end'), (cx, cy - r - 30, 'middle'), (cx, cy + r + FS + 26, 'middle')]:
        x0 = x - w / 2 if anchor == 'middle' else (x if anchor == 'start' else x - w)
        box = (x0, y - FS, x0 + w, y + 4)
        if box[0] < 4 or box[2] > W - 4 or box[1] < 4 or box[3] > H - 4:
            continue
        if any(not (box[2] < b[0] or box[0] > b[2] or box[3] < b[1] or box[1] > b[3]) for b in boxes):
            continue
        boxes.append(box)
        out.append(f'<text x="{x:.0f}" y="{y:.0f}" text-anchor="{anchor}" font-size="{FS}" font-weight="700" '
                   f'fill="#1a1a1a" stroke="#ffffff" stroke-width="5" paint-order="stroke">{esc(lab)}</text>')
        break
out.append('</svg>')
open(os.path.join(repo, 'report', 'citation-graph.svg'), 'w').write('\n'.join(out))
print(json.dumps({'texts': len(nodes), 'pairs': len(E), 'citations': sum(E.values()),
                  'statute_pairs': len(SS), 'statute_citations': sum(SS.values()),
                  'drawn_nodes': len(top), 'drawn_edges': len(und),
                  'most_cited': [(short(n), indeg[n]) for n, _ in Counter({n: indeg[n] for n in top}).most_common(6)]}))
