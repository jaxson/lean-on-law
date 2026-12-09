import OnLaw.S.R_070475
import OnLaw.S.R_970424
import OnLaw.S.S_01m25
import OnLaw.S.S_90h08
import OnLaw.S.S_90m25

namespace OnLaw.R_070475

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m25.s_17_1, "1", some 0⟩⟩,
  ⟨⟨s_1_0_1, "", none⟩, ⟨OnLaw.R_070475.s_1_1, "", none⟩⟩,
  ⟨⟨s_1_0_1, "", none⟩, ⟨OnLaw.R_070475.s_13, "", none⟩⟩,
  ⟨⟨s_1_1, "1/3", some 3⟩, ⟨OnLaw.R_070475.s_1_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1_1, "2", some 11⟩, ⟨OnLaw.R_070475.s_1_1_1, "", none⟩⟩,
  ⟨⟨s_1_1, "2", some 11⟩, ⟨OnLaw.R_070475.s_13, "", none⟩⟩,
  ⟨⟨s_1_1, "2", some 11⟩, ⟨OnLaw.R_070475.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_3, "1", some 1⟩, ⟨OnLaw.R_070475.s_1_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_070475.s_3, "1", some 1⟩⟩,
  ⟨⟨s_8, "1", some 1⟩, ⟨OnLaw.R_070475.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 1⟩, ⟨OnLaw.R_070475.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 2⟩, ⟨OnLaw.R_070475.s_2, "", none⟩⟩,
  ⟨⟨s_8, "2", some 2⟩, ⟨OnLaw.R_070475.s_7, "", none⟩⟩,
  ⟨⟨s_8, "4", some 4⟩, ⟨OnLaw.R_070475.s_2, "", none⟩⟩,
  ⟨⟨s_8, "4", some 4⟩, ⟨OnLaw.R_070475.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 8⟩, ⟨OnLaw.S_90h08.s_7, "21", some 56⟩⟩,
  ⟨⟨s_9, "2", some 8⟩, ⟨OnLaw.S_90h08.s_32, "6", some 14⟩⟩,
  ⟨⟨s_12, "1/3", some 3⟩, ⟨OnLaw.R_970424.s_4, "", none⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.R_070475.s_9, "", none⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.R_070475.s_12, "", none⟩⟩,
  ⟨⟨s_13, "6", some 7⟩, ⟨OnLaw.R_070475.s_9, "", none⟩⟩,
  ⟨⟨s_13, "6", some 7⟩, ⟨OnLaw.R_070475.s_12, "", none⟩⟩,
  ⟨⟨s_14_1, "1/3", some 3⟩, ⟨OnLaw.R_070475.s_14_1, "1/2", some 2⟩⟩,
  ⟨⟨s_14_1, "2", some 4⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 3⟩, ⟨OnLaw.R_070475.s_15, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070475
