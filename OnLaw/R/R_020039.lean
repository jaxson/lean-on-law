import OnLaw.S.R_020039
import OnLaw.S.S_90b16

namespace OnLaw.R_020039

def refs0 : List Ref := [
  ⟨⟨s_1, "1/3", some 11⟩, ⟨OnLaw.R_020039.s_1, "2", some 12⟩⟩,
  ⟨⟨s_1, "1/3", some 11⟩, ⟨OnLaw.R_020039.s_1, "5", some 15⟩⟩,
  ⟨⟨s_1, "2", some 12⟩, ⟨OnLaw.S_90b16.s_3_2, "", none⟩⟩,
  ⟨⟨s_1, "5", some 15⟩, ⟨OnLaw.R_020039.s_1, "2", some 12⟩⟩,
  ⟨⟨s_1, "5", some 15⟩, ⟨OnLaw.R_020039.s_1, "3", some 13⟩⟩,
  ⟨⟨s_1, "5", some 15⟩, ⟨OnLaw.R_020039.s_1, "4", some 14⟩⟩,
  ⟨⟨s_2, "1/6/i", some 7⟩, ⟨OnLaw.S_90b16.s_3_2, "", none⟩⟩,
  ⟨⟨s_2, "1/6/iii", some 9⟩, ⟨OnLaw.R_020039.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "1/8", some 12⟩, ⟨OnLaw.R_020039.s_2, "1/7", some 11⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_020039.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_020039.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_90b16.s_3_2, "", none⟩⟩,
  ⟨⟨s_5, "5/i", some 6⟩, ⟨OnLaw.S_90b16.s_3_2, "", none⟩⟩,
  ⟨⟨s_5, "5/iii", some 8⟩, ⟨OnLaw.R_020039.s_5, "3", some 3⟩⟩,
  ⟨⟨s_5, "7", some 11⟩, ⟨OnLaw.R_020039.s_5, "6", some 10⟩⟩,
  ⟨⟨s_6, "1/6", some 6⟩, ⟨OnLaw.R_020039.s_4_1, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_020039.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020039
