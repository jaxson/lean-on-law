import OnLaw.S.R_040254

namespace OnLaw.R_040254

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_040254.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040254
