# lean-on-law

A citation audit of Ontario's consolidated statutes and regulations, with a Lean 4 re-check of each lookup.

This is **not a formalization of Ontario law**. Read [docs/CRITIQUE.md](docs/CRITIQUE.md) first. It records the
criticisms made of the projects this one copies ([lexifina/lean-us-law](https://github.com/lexifina/lean-us-law),
[andrewkoumoudjian/lean-qc-law](https://github.com/andrewkoumoudjian/lean-qc-law)) and says which apply here. Most do.

Status: an experiment, 9 Dec 2026. Report: [report/index.html](report/index.html), published at
https://claude.ai/artifact/4r8QxNoZKu71s5VTpVHqUx. The code, the readings and the report were produced with Claude.

Result: a script flagged 1,390 citations. Two independent model readings agreed on 93.2% and confirmed 412 as a live
citation of a provision that is repealed, missing or cited at the wrong level ([data/faults.jsonl](data/faults.jsonl);
all 1,390 with both readers' reasons in [data/triage.jsonl](data/triage.jsonl)). Claude re-checked nine against the
downloaded e-Laws text. No person, and no lawyer, has reviewed any. A confirmed item is a drafting defect, not a finding about legal effect.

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
| Confirmed by both readers | 412 |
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
