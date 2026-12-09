import OnLaw.S.R_240480
import OnLaw.S.S_90o01

namespace OnLaw.R_240480

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90o01.s_23_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90o01.s_25_3, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_240480.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240480
