import OnLaw.S.R_990018
import OnLaw.S.S_90l04

namespace OnLaw.R_990018

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l04.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990018
