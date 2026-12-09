import OnLaw.S.R_210351
import OnLaw.S.S_21o04
import OnLaw.S.S_90e18

namespace OnLaw.R_210351

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_1, "6", some 6⟩, ⟨OnLaw.R_210351.s_7, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_210351.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_210351.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_210351.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_21o04.s_21, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21o04.s_21, "4", some 3⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_210351.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/b", some 5⟩, ⟨OnLaw.R_210351.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_21o04.s_21, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_210351.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_21o04.s_21, "3", some 2⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90e18.s_17_16, "", none⟩⟩,
  ⟨⟨s_9, "3/a", some 3⟩, ⟨OnLaw.S_90e18.s_17_16, "", none⟩⟩,
  ⟨⟨s_9, "3/b", some 4⟩, ⟨OnLaw.S_90e18.s_17_16, "5", some 10⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.S_90e18.s_17_17, "", none⟩⟩,
  ⟨⟨s_9, "4/a", some 6⟩, ⟨OnLaw.S_90e18.s_17_17, "", none⟩⟩,
  ⟨⟨s_9, "4/b", some 7⟩, ⟨OnLaw.S_90e18.s_17_17, "2", some 1⟩⟩,
  ⟨⟨s_9, "4/c", some 8⟩, ⟨OnLaw.S_90e18.s_17_17, "6", some 11⟩⟩,
  ⟨⟨s_9, "5", some 9⟩, ⟨OnLaw.S_90e18.s_17_20, "", none⟩⟩,
  ⟨⟨s_9, "5/a", some 10⟩, ⟨OnLaw.S_90e18.s_17_20, "", none⟩⟩,
  ⟨⟨s_9, "5/b", some 11⟩, ⟨OnLaw.S_90e18.s_17_20, "3", some 2⟩⟩,
  ⟨⟨s_9, "6", some 12⟩, ⟨OnLaw.R_210351.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "6", some 12⟩, ⟨OnLaw.R_210351.s_9, "5", some 9⟩⟩,
  ⟨⟨s_9, "7", some 13⟩, ⟨OnLaw.S_21o04.s_21, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210351
