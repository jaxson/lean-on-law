# lean-on-law

A citation audit of Ontario's consolidated statutes and regulations, with a Lean 4 re-check of each lookup.

This is **not a formalization of Ontario law**. Read [docs/CRITIQUE.md](docs/CRITIQUE.md) first. It records the
criticisms made of the projects this one copies ([lexifina/lean-us-law](https://github.com/lexifina/lean-us-law),
[andrewkoumoudjian/lean-qc-law](https://github.com/andrewkoumoudjian/lean-qc-law)) and says which apply here. Most do.

Status: an experiment, version 2, 9 Dec 2026. Report: [report/index.html](report/index.html), published at
https://claude.ai/artifact/4r8QxNoZKu71s5VTpVHqUx. The code, the readings and the report were produced with Claude. No
person, and no lawyer, has reviewed the findings.

**Read this as a citation audit.** On the five levels in Michael Bommarito's
["Compiling the law"](https://michaelbommarito.com/blog/compiling-the-law/) (source text, citation graph, typed
quantities, executable rules, facts and judgment), this is level 1. Nothing here encodes what a provision means.

Result: a script flagged 1,390 citations. Two independent AI readings agreed on 93.2% and passed 412. A third AI check
against the raw e-Laws text, added in version 2, kept 386 as a live citation of a provision that is repealed, missing
or cited at the wrong level. A confirmed item is a drafting defect, not a finding about legal effect.

| File | What it holds |
|---|---|
| [data/faults_v2.jsonl](data/faults_v2.jsonl) | The 386 confirmed items, with all three verdicts and reasons |
| [data/verification.jsonl](data/verification.jsonl) | All 412 that passed two readers, with the raw-text verdict |
| [data/triage.jsonl](data/triage.jsonl) | All 1,390 flagged items with both readers' reasons |
| [data/citation_graph.json](data/citation_graph.json) | The citation graph: 2,376 texts, 5,419 citing pairs, 33,939 citations |
| [report/citation-graph.svg](report/citation-graph.svg) | The 70 most connected statutes, drawn |

## Version 2: what changed and why

Version 1 used the City of Toronto Act, 2006, s. 21 (5) as an example of a citation to a missing clause. It was wrong.
The lead-in to that list names "the old Municipal Act, as those provisions read on December 31, 2002". A reader on
LinkedIn caught it. The item was never among the 412 (one AI reader had marked it unsure); it was picked as an example
from an early spot check and not checked against the confirmed list.

The gap it exposed was real: the AI readers saw a parsed outline, and a lead-in above a list item could be lost. So:

1. `tools/verify_prep.py` cuts the raw text around each confirmed citation (about 3,200 characters before it) and the
   cited section from the downloaded HTML, bypassing the parser.
2. 45 AI verifiers were told to refute each of the 412 from that text. 386 held, 5 were refuted, 21 undecided.
3. `tools/gen_graph.py` publishes the citation graph, which a commenter asked for.
4. The report adds a table of what each safeguard catches and misses, and Bommarito's five levels.

Known gap still open: `tools/check.py` does not yet read lead-ins above a list item, so it still flags such citations.
The raw-text check is what removes them.

## What it does

1. `tools/elaws_fetch.py` downloads every current statute (English and French) and regulation (English) from the
   e-Laws API, one request at a time.
2. `tools/elaws_parse.py` cuts each text into sections and subdivisions and records each one's status: in force,
   repealed, omitted, or enacted and not yet in force.
3. `tools/onref.py` and `tools/check.py` read every citation from the English words ("clause 5 (2) (a)",
   "paragraph 3 of subsection 12 (1) of the Planning Act") and look up the place cited.
4. `tools/gen_lean.py` writes the structure and the citations as Lean data. `lake build` re-checks every lookup with
   `decide`. This is an independent check of step 3. It caught 130 places where step 3 was too lenient.

## Numbers (e-Laws currency date 27 Nov 2026)

| | Statutes | Regulations |
|---|---:|---:|
| Current texts | 857 | 2,227 |
| Sections parsed (English) | 33,344 | 36,822 |
| French version parsed | 856 | not downloaded yet |

| Citations | Count |
|---|---:|
| Read and resolved to a provision in force | 203,950 |
| Emitted to Lean | 198,760 |
| Candidates: cited provision missing, repealed, or cited at the wrong level | 1,390 |
| Passed both AI readers | 412 |
| Confirmed by the raw-text check (version 2) | 386 |
| Judged intended (historical or transitional) by both | 355 |
| Judged a script misreading by both | 473 |
| Citations of an Act the official table lists as repealed (no Lean check) | 1,619 |
| Skipped: the target is a federal Act, another document, or not identified | about 20,000 |

Lean build, 9 Dec 2026 (Lean 4.35.0, 2 cores): 4,709 modules built, 0 failed, 33 minutes. Every emitted citation and
every candidate's evidence passed `decide +kernel`.

## Limits

* The parser is new and unaudited. A parser misreading produces a false candidate, and Lean then proves a fact about
  the misreading.
* Regulations cite outside documents (tariffs, codes, federal regulations) by section number. Many regulation
  candidates are likely of that kind.
* The readers saw the parsed structure, not the e-Laws page. They inherit any parser mistake.
* 150 candidates where the readers disagreed or could not decide are not counted.
* Lean checks list lookups. It does not model any rule.

## Source and licence

Text: e-Laws, https://www.ontario.ca/laws. © King's Printer for Ontario. Ontario permits reproduction of statutes
and regulations without charge or permission, if reproduced accurately with this acknowledgement. This is not an
official version. The downloaded text (`src/`) and the parsed text (`build/`) are not kept in the repository.

Code, kernel and tools: MIT ([LICENSE](LICENSE)). The licence does not cover the text of statutes and regulations
quoted in `data/` and in the generated Lean files, which stays under Crown copyright as above.

Method: lexifina/lean-us-law (CC0) and andrewkoumoudjian/lean-qc-law (no licence stated; no code copied from it).

## Run

```
python3 tools/elaws_fetch.py src/elaws all both
python3 tools/elaws_parse.py src/elaws build/elaws
python3 tools/check.py src/elaws build/elaws
python3 tools/gen_lean.py build/elaws .
lake build
python3 tools/triage_prep.py build/elaws .      # then two readings of build/elaws/triage/batch_*.json
python3 tools/triage_merge.py build/elaws .
```
