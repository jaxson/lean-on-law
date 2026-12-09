import OnLaw.S.R_190080

namespace OnLaw.R_190080

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_190080.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_190080.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190080
