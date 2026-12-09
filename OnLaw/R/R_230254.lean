import OnLaw.S.R_230254
import OnLaw.S.S_90p13

namespace OnLaw.R_230254

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_41, "1.2", some 2⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_230254.s_1, "2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_230254.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_230254.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230254
