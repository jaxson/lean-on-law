import OnLaw.S.R_900587
import OnLaw.S.R_900629
import OnLaw.S.S_21t26
import OnLaw.S.S_90h08

namespace OnLaw.R_900587

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_64, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900587.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_900587.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_900587.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_900587.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_900587.s_5_1, "", none⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_900587.s_5, "5", some 4⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.R_900587.s_5, "6", some 5⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "3", some 4⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "6", some 12⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900587.s_13, "1/d", some 4⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_900587.s_13, "1/e", some 5⟩⟩,
  ⟨⟨s_13, "3", some 10⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 14⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_900587.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_900587.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900587.s_14, "3", some 2⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900587.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.R_900587.s_14, "2", some 1⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_900587.s_15, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "9", some 15⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_68_1, "3/a", some 5⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_900587.s_19, "3", some 9⟩⟩,
  ⟨⟨s_19, "2", some 6⟩, ⟨OnLaw.R_900587.s_19, "1/a", some 1⟩⟩,
  ⟨⟨s_19, "3/a", some 10⟩, ⟨OnLaw.R_900629.s_1, "1", some 0⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_21t26.s_1, "", none⟩⟩,
  ⟨⟨s_21, "3", some 15⟩, ⟨OnLaw.R_900587.s_21, "2/d", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900587
