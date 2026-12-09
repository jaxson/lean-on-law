import OnLaw.S.R_110030
import OnLaw.S.R_180374
import OnLaw.S.S_02f33
import OnLaw.S.S_90s22
import OnLaw.S.S_96s19

namespace OnLaw.R_180374

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_96s19.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02f33.s_63, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02f33.s_64, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02f33.s_14, "3", some 23⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_110030.s_18, "", none⟩⟩,
  ⟨⟨s_2, "6", some 15⟩, ⟨OnLaw.R_180374.s_2, "4", some 13⟩⟩,
  ⟨⟨s_2, "6", some 15⟩, ⟨OnLaw.R_180374.s_2, "5", some 14⟩⟩,
  ⟨⟨s_3, "2/2", some 5⟩, ⟨OnLaw.R_180374.s_3, "2/1", some 4⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90s22.s_4_2_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_180374.s_6, "2", some 5⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.R_180374.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_02f33.s_64, "3", some 7⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_02f33.s_64, "3", some 7⟩⟩,
  ⟨⟨s_10, "2", some 7⟩, ⟨OnLaw.S_96s19.s_4, "", none⟩⟩,
  ⟨⟨s_10, "3", some 8⟩, ⟨OnLaw.R_180374.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 9⟩, ⟨OnLaw.S_02f33.s_64, "3", some 7⟩⟩,
  ⟨⟨s_10, "4", some 9⟩, ⟨OnLaw.S_90s22.s_20, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_180374.s_10, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90s22.s_4_2_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180374
