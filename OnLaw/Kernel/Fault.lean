import OnLaw.Kernel.Basic

/-!
# Faults and their evidence

A `Fault` is a candidate error with the words that raise it and the `Evidence` for it. `Evidence.check` is what the
kernel proves. There is no evidence form that checks trivially: a fault that rests on an official table or on a
reading has no `Fault` value and no theorem. It is listed in `data/` and labelled as unproved.
-/

namespace OnLaw

/-- Not in force and not coming into force: repealed, omitted or spent. -/
def Status.dead : Status → Bool
  | .repealed => true
  | .omitted => true
  | .spent => true
  | _ => false

inductive Evidence where
  /-- No section of the text has this number. -/
  | secMissing (index : List Sec) (num : String)
  /-- The section is in force and has no subdivision with this path. -/
  | subMissing (sec : Sec) (path : String)
  /-- The section cited is repealed, omitted or spent. -/
  | secDead (sec : Sec)
  /-- The subdivision cited (at position `idx`) is repealed. -/
  | subDead (sec : Sec) (path : String) (idx : Nat)
  /-- The path cited does not exist, and the same designation exists one level down (`found`): the citation leaves
  out a subsection. -/
  | wrongLevel (sec : Sec) (cited : String) (found : String)
  /-- The subdivision is in the English version and not in the French. -/
  | frMissing (sec : Sec) (path : String)
  /-- The subdivision is in the French version and not in the English. -/
  | enMissing (sec : Sec) (path : String)
  deriving Repr, Inhabited

def Evidence.check : Evidence → Bool
  | .secMissing index num => index.all (fun s => s.num != num)
  | .subMissing s p => s.status == .inForce && !s.has p
  | .secDead s => s.status.dead
  | .subDead s p i =>
    match nth s.subs i with
    | some x => x.1 == p && x.2.dead
    | none => false
  | .wrongLevel s c f => !s.has c && s.has f
  | .frMissing s p => s.has p && !s.fr.contains p
  | .enMissing s p => !s.has p && s.fr.contains p

structure Fault where
  id : String
  kind : String
  doc : String
  sec : String
  path : String
  quote : String
  evidence : Evidence
  deriving Repr, Inhabited

def Fault.check (f : Fault) : Bool := f.evidence.check

end OnLaw
