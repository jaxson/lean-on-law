import OnLaw.S.R_900741
import OnLaw.S.S_04p03
import OnLaw.S.S_90m07
import OnLaw.S.S_92s30
import OnLaw.S.S_96h02

namespace OnLaw.R_900741

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m07.s_80_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90m07.s_80_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.R_900741.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.R_900741.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900741.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7_1, "", none⟩, ⟨OnLaw.S_90m07.s_16, "", none⟩⟩,
  ⟨⟨s_7_2, "1", some 0⟩, ⟨OnLaw.S_90m07.s_33, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m07.s_28, "4", some 3⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m07.s_15, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m07.s_15, "1.1", some 7⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90m07.s_16, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90m07.s_16, "1.1", some 7⟩⟩,
  ⟨⟨s_13, "5", some 4⟩, ⟨OnLaw.S_90m07.s_21, "1", some 0⟩⟩,
  ⟨⟨s_13, "6", some 5⟩, ⟨OnLaw.S_90m07.s_22, "1", some 0⟩⟩,
  ⟨⟨s_13, "7", some 6⟩, ⟨OnLaw.S_90m07.s_32, "1", some 0⟩⟩,
  ⟨⟨s_13, "8", some 7⟩, ⟨OnLaw.S_90m07.s_33_1, "2", some 1⟩⟩,
  ⟨⟨s_13, "9", some 8⟩, ⟨OnLaw.S_90m07.s_33_3, "1", some 0⟩⟩,
  ⟨⟨s_13, "9", some 8⟩, ⟨OnLaw.S_90m07.s_33_4, "3", some 2⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.S_90m07.s_80_1, "", none⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_900741.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_900741.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900741.s_14, "3", some 2⟩⟩,
  ⟨⟨s_14_3, "1", some 0⟩, ⟨OnLaw.S_90m07.s_33_1, "", none⟩⟩,
  ⟨⟨s_14_3, "2", some 1⟩, ⟨OnLaw.R_900741.s_14_3, "1", some 0⟩⟩,
  ⟨⟨s_14_3, "4", some 5⟩, ⟨OnLaw.R_900741.s_14_3, "1", some 0⟩⟩,
  ⟨⟨s_15, "5/b", some 8⟩, ⟨OnLaw.S_92s30.s_50, "1", some 0⟩⟩,
  ⟨⟨s_15, "5/d", some 10⟩, ⟨OnLaw.S_96h02.s_25, "1", some 0⟩⟩,
  ⟨⟨s_15, "6", some 11⟩, ⟨OnLaw.R_900741.s_15, "2", some 3⟩⟩,
  ⟨⟨s_15_1, "2", some 3⟩, ⟨OnLaw.S_04p03.s_22, "3", some 2⟩⟩,
  ⟨⟨s_15_1, "6", some 11⟩, ⟨OnLaw.R_900741.s_15_1, "2", some 3⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_900741.s_14_3, "5", some 6⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_900741.s_14_3, "6", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900741
