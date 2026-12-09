"""Read citations from the English words of an Ontario provision.

Ontario cites by full designation: "section 5", "subsection 5 (2)", "clause 5 (2) (a)", "subclause (a) (i)",
"paragraph 3 of subsection 5 (2)", "subparagraph 3 ii of subsection (1)", and names another text after "of":
"of the ⟦Planning Act⟧" (titles are italic, kept as ⟦...⟧ by the parser), "of Ontario Regulation 79/10",
"of the Act" (in a regulation: its enabling Act).
"""
import re

NUM = r'\d+(?:\.\d+)*'
PAR = r'\((?:\d+(?:\.\d+)*|[a-z]{1,5}(?:\.\d+)*|[A-Z]{1,2}(?:\.\d+)*)\)'
SECITEM = NUM + r'(?:\s?' + PAR + r')*'
PARITEM = PAR + r'(?:\s?' + PAR + r')*'
ROM = r'(?:x{1,3}(?:ix|iv|v?i{0,3})|ix|iv|v?i{1,3}|v)(?:\.\d+)*'
KW = r'(?:sub-?sub-?clauses?|sub-?clauses?|clauses?|sub-?sub-?paragraphs?|sub-?paragraphs?|paragraphs?|sub-?sections?|sections?)'
UNIT = r'(?!\s+(?:per\s?cent|days?|years?|months?|hours?|weeks?|minutes?|metres?|kilometres?|dollars?|times|or more|members?|persons?|employees?|of the (?:members|votes))\b)'
ITEM = (r'(?:' + NUM + r'(?:\s?' + PAR + r')+|' + PARITEM + r'|' + NUM + r'\s' + ROM + r'(?:\s[A-Z])?(?![\w])|' + NUM +
        r'|' + ROM + r'(?:\s[A-Z])?(?![\w])|[A-Z](?![\w]))' + UNIT)
GLOSS = r'(?:\s*\([^()]{3,90}\))?'      # "(standard of care)" after a designation
SEP = r'(?:\s*,\s*(?:and\s+|or\s+)?|\s+and\s+|\s+or\s+|\s+to\s+|\s+and\/or\s+)'
LIST = ITEM + r'(?:' + SEP + ITEM + r')*'

HEAD_RE = re.compile(r'\b(' + KW + r')\s+(' + LIST + r')(?![\w(])')
OF_RE = re.compile(GLOSS + r'\s+of\s+(' + KW + r')\s+(' + ITEM + r')(?![\w(])')
GAP_RE = re.compile(GLOSS + r'\s*[,;]?\s*(?:and|or)?\s*(?:any of\s+)?')
TARGET_RE = re.compile(
    GLOSS + r'\s+(?:of|to|in|under)\s+(?:'
    r'(?P<this>this\s+(?:Act|Regulation|Code|Schedule|Part|section|subsection))'
    r'|(?P<theact>the\s+Act\b)'
    r'|(?:the\s+)?⟦(?P<title>[^⟧]+)⟧(?P<juris>\s*\((?:Canada|[A-Z][a-z]+(?: [A-Z][a-z]+)*)\))?'
    r'|(?P<oreg>Ontario\s+Regulation\s+(?P<orn>\d+)/(?P<ory>\d{2,4}))'
    r'|(?P<rro>Regulation\s+(?P<rrn>\d+)\s+of\s+the\s+Revised\s+Regulations\s+of\s+Ontario,\s+1990)'
    r'|(?P<other>(?:that|the\s+said|such|the|an?|those|these|any|each|every|its|their|his|her)\b[^,.;:]{0,40})'
    r')')
ANY_OF = re.compile(GLOSS + r'\s+of\s+(?!' + KW + r'\b)\S')
SPLIT_RE = re.compile(SEP)
HIST_RE = re.compile(
    r'as (?:it|they|that \w+|those \w+|the \w+) read|immediately before|before (?:its|their|the) repeal|former|'
    r'predecessor|repealed|revoked|as amended from time to time|on the day before|prior to|before the day|'
    r'previously|old Act|continued under|was in force|were in force|before \w+ \d{1,2}, \d{4}|'
    r'comes? into force|came into force|on the repeal|is repealed|are repealed|ceases? to|'
    r'under the authority of|is deemed to have been|enacted by|despite the repeal|\bold ⟦|during \d{4}|'
    r'existed on|continues? to apply|had not been|as if .{0,40} (?:had not|were not|was not)', re.I)

LEVELS = {'section': 0, 'subsection': 1, 'clause': 2, 'paragraph': 2, 'subclause': 3, 'subparagraph': 3,
          'subsubclause': 4, 'subsubparagraph': 4}


def norm_italics(text):
    """'⟦Condominium Act⟧, 1998' and '⟦Condominium Act⟧, ⟦1998⟧' name one Act: bring the year inside."""
    text = re.sub(r'\s*⟧(\s*,\s*)⟦(?=\d{4})', r'\1', text)
    text = re.sub(r'\s*⟧(\s*,\s*\d{4})(?!\d)', r'\1⟧', text)
    return text


def kw_kind(kw):
    k = kw.lower().replace('-', '')
    return k[:-1] if k.endswith('s') else k


def item_parts(item):
    """'5 (2) (a)' -> ('5', ['2','a']); '(a) (i)' -> (None, ['a','i']); '3 ii' -> (None, ['3','ii'])."""
    m = re.match(r'^(' + NUM + r')((?:\s?' + PAR + r')*)$', item)
    if m and m.group(2):
        return m.group(1), re.findall(r'\(([^)]+)\)', m.group(2))
    if item.startswith('('):
        return None, re.findall(r'\(([^)]+)\)', item)
    if m:
        return m.group(1), []
    return None, item.split()


def read(text):
    """Yield citations: {kind, items: [(sec, steps)], range, chain: [(kind, sec, steps)], target, quote}."""
    out = []
    for m in HEAD_RE.finditer(text):
        kind = kw_kind(m.group(1))
        raw = m.group(2)
        seps = SPLIT_RE.findall(raw)
        items = [x for x in SPLIT_RE.split(raw) if x]
        rng = any(s.strip() == 'to' for s in seps)
        pos = m.end()
        chain = []
        while True:
            om = OF_RE.match(text, pos)
            if not om:
                break
            sec, steps = item_parts(om.group(2))
            chain.append((kw_kind(om.group(1)), sec, steps))
            pos = om.end()
        tm = TARGET_RE.match(text, pos)
        target = None
        if tm:
            if tm.group('this'):
                target = ('this', tm.group('this').split()[-1])
            elif tm.group('theact'):
                target = ('theact', None)
            elif tm.group('title'):
                target = ('foreign' if tm.group('juris') else 'title', tm.group('title').strip())
            elif tm.group('oreg'):
                target = ('oreg', (tm.group('orn'), tm.group('ory')))
            elif tm.group('rro'):
                target = ('rro', tm.group('rrn'))
            else:
                target = ('other', tm.group('other'))
            pos = tm.end()
        elif ANY_OF.match(text, pos):
            target = ('other', 'of ...')     # "of Part 4 of its licence", "of the tariff": not a text we hold
        before = text[max(0, m.start() - 30):m.start()]
        parsed = []
        prev = None
        for it in items:
            sec, steps = item_parts(it)
            if kind in ('paragraph', 'subparagraph', 'subsubparagraph') and sec and not steps:
                sec, steps = None, [sec]      # "paragraph 3": a step, not a section
            if sec is None and prev is not None and kind != 'section':
                # "subsection 13 (1) or (5)", "clauses 3 (1) (c.4) and (c.5)": the later item keeps what it omits
                psec, psteps = prev
                if len(psteps) >= len(steps):
                    sec, steps = psec, psteps[:len(psteps) - len(steps)] + steps
            prev = (sec, steps)
            parsed.append((sec, steps))
        out.append({'kind': kind, 'items': parsed, 'range': rng, 'chain': chain, 'target': target,
                    'quote': text[max(0, m.start() - 60):min(len(text), pos + 40)], 'before': before,
                    'plural': m.group(1).lower().endswith('s'), 'start': m.start(), 'end': pos})
    # "subsection 79 (6), sections 81 and 82 and subsection 83 (1) of the ⟦X Act⟧": the name governs the whole list
    for i in range(len(out) - 2, -1, -1):
        if out[i]['target'] is None and out[i + 1]['target'] is not None and not out[i]['chain']:
            if GAP_RE.fullmatch(text[out[i]['end']:out[i + 1]['start']]):
                out[i]['target'] = out[i + 1]['target']
                out[i]['inherited'] = True
    return out


TITLE_RE = re.compile(r'⟦([^⟧]*\b(?:Act|Code|Law|Statute)(?:,\s*(?:\d{4}|No\.\s*\d+))*[^⟧]*)⟧(\s*\((?:Canada|[A-Z][a-z]+(?: [A-Z][a-z]+)*)\))?')


def titles(text):
    """Every italic Act title in the words, with whether another jurisdiction is named after it."""
    return [(m.group(1).strip(), bool(m.group(2)), text[max(0, m.start() - 70):m.end() + 50])
            for m in TITLE_RE.finditer(text)]
