import OnLaw.S.R_250126
import OnLaw.S.S_21f39
import OnLaw.S.S_90p13

namespace OnLaw.R_250126

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21f39.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250126.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250126.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_250126.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_250126.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_250126.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250126
