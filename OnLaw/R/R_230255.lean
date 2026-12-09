import OnLaw.S.R_230255
import OnLaw.S.S_06c11

namespace OnLaw.R_230255

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c11.s_114, "1.2", some 2⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_230255.s_1, "2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_230255.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_230255.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230255
