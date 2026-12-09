import OnLaw.S.R_030158
import OnLaw.S.S_90e23

namespace OnLaw.R_030158

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e23.s_5, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_030158.s_4, "1.1", some 3⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.R_030158.s_4, "3", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030158
