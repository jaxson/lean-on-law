import OnLaw.S.R_010440
import OnLaw.S.S_90e02

namespace OnLaw.R_010440

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_266_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_266_4, "", none⟩⟩,
  ⟨⟨s_1, "3.1", some 4⟩, ⟨OnLaw.S_90e02.s_16, "7", some 6⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90e02.s_266_2, "", none⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90e02.s_266_4, "", none⟩⟩,
  ⟨⟨s_1_2, "", none⟩, ⟨OnLaw.S_90e02.s_266_3, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_266_3, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_010440.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_010440.s_1_1, "", none⟩⟩,
  ⟨⟨s_2, "1.1", some 2⟩, ⟨OnLaw.R_010440.s_1_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_010440.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_010440.s_1_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_010440.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010440
