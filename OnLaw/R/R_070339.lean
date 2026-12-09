import OnLaw.S.R_070339
import OnLaw.S.S_90c43

namespace OnLaw.R_070339

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_127, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070339
