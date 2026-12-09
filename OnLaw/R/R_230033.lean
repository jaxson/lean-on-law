import OnLaw.S.R_230033
import OnLaw.S.S_19c07b

namespace OnLaw.R_230033

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c07b.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19c07b.s_4, "b", some 2⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.S_19c07b.s_49, "5", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230033
