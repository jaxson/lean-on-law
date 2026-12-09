import OnLaw.S.R_050567
import OnLaw.S.R_220367
import OnLaw.S.S_02r30
import OnLaw.S.S_90s22

namespace OnLaw.R_220367

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_02r30.s_21, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_02r30.s_21, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_02r30.s_21, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_220367.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_220367.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_02r30.s_21, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_220367.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_220367.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_02r30.s_21, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220367.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_02r30.s_21, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_220367.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_220367.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02r30.s_21, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220367.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_02r30.s_20, "3", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_02r30.s_20, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90s22.s_4_2_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "4/b", some 5⟩, ⟨OnLaw.R_220367.s_7, "4/a", some 4⟩⟩,
  ⟨⟨s_7, "4/c", some 6⟩, ⟨OnLaw.R_220367.s_7, "4/a", some 4⟩⟩,
  ⟨⟨s_7, "4/d", some 7⟩, ⟨OnLaw.R_220367.s_7, "4/a", some 4⟩⟩,
  ⟨⟨s_7, "4/e/iii", some 11⟩, ⟨OnLaw.R_220367.s_7, "4/e/i", some 9⟩⟩,
  ⟨⟨s_7, "4/e/iii", some 11⟩, ⟨OnLaw.R_220367.s_7, "4/e/ii", some 10⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90s22.s_6, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_220367.s_11, "3", some 6⟩⟩,
  ⟨⟨s_11, "3", some 6⟩, ⟨OnLaw.R_220367.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90s22.s_18, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90s22.s_18, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_02r30.s_21, "6", some 18⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_02r30.s_21, "6", some 18⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90s22.s_20, "", none⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_02r30.s_21, "15", some 33⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_220367.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 4⟩, ⟨OnLaw.R_220367.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_02r30.s_21, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_050567.s_42, "", none⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.R_050567.s_43, "5", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220367
