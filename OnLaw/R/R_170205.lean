import OnLaw.S.R_170205
import OnLaw.S.S_90p08

namespace OnLaw.R_170205

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_75, "5", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102_1, "3", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102_1, "6", some 19⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170205
