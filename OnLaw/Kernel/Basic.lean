/-!
# The kernel: provisions, places, references

Everything in `OnLaw` is built on these definitions. The generated modules state the consolidated statutes and
regulations of Ontario (e-Laws) as data: one `Sec` per section, every citation read from the words as a `Ref`, and
every candidate fault as a `Fault` (in `Fault.lean`). The theorems beside the data are checked by Lean's kernel with
`decide`.

The design follows lexifina/lean-us-law (CC0) and andrewkoumoudjian/lean-qc-law. This kernel is written for Ontario.

**Both language versions are law.** Ontario enacts its statutes in English and French and both are equally
authoritative (Legislation Act, 2006, s. 65). This build reads structure and citations from the English version and
attaches the French version's subdivision paths (`fr`) so the kernel can show where the two differ.

A subdivision path follows Ontario drafting: `"2/a/i"` is subsection (2), clause (a), subclause (i); `"5/3/ii"` is
subsection (5), paragraph 3, subparagraph ii. `""` is the section itself.

What a theorem here establishes, and what it does not:
* `Ref.ok` theorems: each citation read from the English text names a provision that exists and is in force in the
  consolidated structure.
* Fault certificates prove the evidence from the structure (the provision cited is missing, or is repealed). They do
  not prove that the words were read right, or that the result is a legal error. Every fault quotes the words.
-/

namespace OnLaw

/-- Status of a provision in the e-Laws consolidation. `notInForce`: enacted, not yet in force (e-Laws prints it
shaded, under a note naming the amending Act); `omitted`: left out of the consolidation ("Omitted (provides for coming
into force of provisions of this Act)"); `spent`: its effect is exhausted. -/
inductive Status where
  | inForce | repealed | omitted | spent | notInForce | unknown
  deriving DecidableEq, Repr, Inhabited

/-- A section of a statute or regulation: its identifier in the file, its number as cited, its status, every
subdivision below it as a citation path with its status, and `fr`, the paths of the French version. -/
structure Sec where
  id : String
  num : String
  status : Status
  subs : List (String × Status)
  fr : List String
  deriving Repr, Inhabited

/-- The subdivision `path` exists in the English version. -/
def Sec.has (s : Sec) (path : String) : Bool :=
  s.subs.any (fun x => x.1 == path)

/-- The entry at position `i` (from 0). -/
def nth : List (String × Status) → Nat → Option (String × Status)
  | [], _ => none
  | x :: _, 0 => some x
  | _ :: xs, n + 1 => nth xs n

/-- A place in the law: a section, a subdivision path (`""` for the section itself), and where that path sits in the
section's list (`none` for the section itself). The position lets the kernel check a place in one step. -/
structure Loc where
  sec : Sec
  path : String
  idx : Option Nat
  deriving Repr, Inhabited

/-- The status of a place, or `none` when the place does not exist. -/
def Loc.status (l : Loc) : Option Status :=
  match l.idx with
  | none => if l.path == "" then some l.sec.status else none
  | some i =>
    match nth l.sec.subs i with
    | some x => if x.1 == l.path then some x.2 else none
    | none => none

/-- A citation read from the words of `src`, naming `dst`. -/
structure Ref where
  src : Loc
  dst : Loc
  deriving Repr, Inhabited

/-- A citation is sound when the citing place exists and the cited place exists and is in force. Text that is not
yet in force may cite text that is not yet in force. -/
def Ref.ok (r : Ref) : Bool :=
  match r.src.status, r.dst.status with
  | some s, some d => d == .inForce || (s == .notInForce && d == .notInForce)
  | _, _ => false

end OnLaw
