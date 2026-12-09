import OnLaw.S.R_210812
import OnLaw.S.S_90b01

namespace OnLaw.R_210812

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90b01.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90b01.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_90b01.s_8_0_1, "", none⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.S_90b01.s_8_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210812
