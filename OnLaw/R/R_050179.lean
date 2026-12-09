import OnLaw.S.R_050179
import OnLaw.S.S_90h20
import OnLaw.S.S_90l01

namespace OnLaw.R_050179

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_050179.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_050179.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_050179.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "6", some 6⟩, ⟨OnLaw.S_90l01.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h20.s_8_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050179
