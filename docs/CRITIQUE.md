# Criticisms of the Lean law formalizations, and what this build does about them

Recorded 9 Dec 2026, from Jaxson. They were made about lean-us-law and lean-qc-law. They apply to this build too.

**Credit if this is shared:** Maaz, https://x.com/mmaaz_98/status/2130481716825579639 The post itself was not read for this note; the points below are as Jaxson relayed them. Harley's post, https://x.com/harleyf/status/2130641133063840215, celebrates this line of work. It is not a
critique. Original inspirations: @lexifina and @richardsondx (posts not read for this
note). Related:
Michael J. Bommarito II, "Compiling the law", 7 Dec 2026, https://michaelbommarito.com/blog/compiling-the-law/

## The criticisms

1. The formalizations do not encode what the law means. They store provisions as structs of strings: an identifier,
   a status and a list of subdivision paths.
2. What Lean proves is a basic structural check: a cited path is in a list, or a status is not "in force".
3. The contradictions and errors were found by LLM readings and Python scripts. Lean did not find them.
4. Some fault "proofs" are trivial. Evidence of the recorded kind passes a check such as "the evidence string is
   not empty". The projects' own reports concede that nothing deep is proved.

5. Some reported contradictions are not contradictions. The US blog post cites different withdrawal times before
   slaughter for swine in 21 CFR 520.441(d)(4)(iii)(C). The text sets two lower bounds (not within 5 days, not
   within 24 hours). The set {x >= 5 d, x >= 24 h} is satisfiable, so nothing conflicts. (The CFR text was not
   re-read for this note.)
6. Python dataclasses and assertions give the same checks. This is far from a formalization of the law, and it
   turns formal verification into a buzzword.

Bommarito's post makes the same case with numbers from the US repository: operative clauses are plain strings, so a
dollar cap can change and the build still passes; "reading" evidence checks only that a quote is not empty; of 1,516
rows in the pinned logical-errors file, 1,514 are tagged reading, 2 mechanical and 0 proved; and several hundred
earlier "proved" findings were withdrawn after parser bugs. He calls the work linking, not compiling, and sets out
five levels: source text (L0), citation graph (L1), typed quantities (L2), executable rules (L3), facts and
judgment (L4). (Summary from one read of his page.)

## Where this build stands on each

1. True here. `Sec` is an id, a number, a status and a list of (path, status) pairs. No rule, duty, condition or
   amount is modelled. The words are not in Lean at all.
2. True here. `Ref.ok` is a list lookup. A Python set lookup gives the same answer, and `tools/check.py` computes
   it first. Lean re-checks the lookup. It adds an independent checker with a small trusted base. It adds no legal
   content.
3. True here. Candidates come from regular expressions in `tools/onref.py` and `tools/check.py`. Whether a candidate
   is an error is decided by reading. Lean decides neither.
4. Fixed here. The first draft of `OnLaw/Kernel/Fault.lean` had `Evidence.recorded`, whose check was `true`. It is
   removed. Every `Fault` value now carries evidence the kernel computes from the structure. Findings that rest on
   an official table or a reading stay in `data/*.jsonl`, labelled unproved, with no theorem.

5. Not at issue yet: this build makes no claim that two rules conflict. If a figure or threshold check is added, a
   difference between two numbers is not a finding. The test is whether the constraints can all hold, and each
   finding must state the constraints.
6. True here. `tools/check.py` is that Python check. On Bommarito's scale this build is L1, a citation graph.

## What may be claimed, and what may not

May be claimed: a citation index of the Ontario consolidation; a list of citations that name a missing or repealed
provision; for each, a machine-checked lookup that the target is missing or repealed in the parsed structure.

May not be claimed: that Ontario law is "formalized" or "verified"; that Lean "found" or "proved" an error in the
law; that a count of candidates is a count of legal errors.

The parse is also outside the proof. If `tools/elaws_parse.py` misreads a section, Lean proves a fact about the
misreading.

## What a real formalization would need

Rules as typed terms (who, condition, consequence, amounts, dates), with theorems about the rules: two tiers
overlap, a threshold leaves a gap, a definition is circular, an amendment leaves a condition that can never hold.
That is section-by-section work on one statute. A candidate: the notice-of-termination tiers in the Employment
Standards Act, 2000 (ss. 57 and 58), where gaps and overlaps at the boundaries can be stated and proved.

## After publication (9 Dec 2026)

* **A wrong example.** The report's lead example (City of Toronto Act, 2006, s. 21 (5)) was a historical citation to
  the old Municipal Act. A LinkedIn reader caught it. Cause and fix are in the README under "Version 2".
* **"Lean can't catch errors in the parser or hallucinations by the LLM, so it doesn't add value."** (Josh Lokko, on
  LinkedIn.) Accepted. Lean confirms the lookup and nothing upstream. The raw-text check added in version 2 is the
  response to parser and reader error. Lean is not.
* **Courts read past drafting errors; some fixes need no bill.** A commenter noted that a court would ask what the
  legislature meant, and that s. 42 of the Legislation Act, 2006 lets the Chief Legislative Counsel correct clerical
  errors where legal effect does not change. Sorting clerical fixes from changes to the law is a judgment about intent
  and is outside this audit.
* **A citation graph was requested.** Published as `data/citation_graph.json` and drawn in the report.
