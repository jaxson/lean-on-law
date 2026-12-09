import OnLaw.S.R_170435
import OnLaw.S.S_01m25

namespace OnLaw.R_170435

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_400_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_400_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.R_170435.s_4, "5", some 6⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.R_170435.s_4, "6", some 7⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.R_170435.s_4, "8", some 9⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.R_170435.s_4, "9", some 17⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_170435.s_4, "5", some 6⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "8/2/i", some 12⟩, ⟨OnLaw.R_170435.s_4, "8/1", some 10⟩⟩,
  ⟨⟨s_4, "8/2/iii", some 14⟩, ⟨OnLaw.R_170435.s_4, "8/2/ii", some 13⟩⟩,
  ⟨⟨s_4, "8/2/iii", some 14⟩, ⟨OnLaw.R_170435.s_4, "8/2/i", some 12⟩⟩,
  ⟨⟨s_4, "8/2/iv", some 15⟩, ⟨OnLaw.R_170435.s_4, "8/2/ii", some 13⟩⟩,
  ⟨⟨s_4, "8/2/iv", some 15⟩, ⟨OnLaw.R_170435.s_4, "8/2/i", some 12⟩⟩,
  ⟨⟨s_4, "8/2/iv", some 15⟩, ⟨OnLaw.R_170435.s_4, "8/2/iii", some 14⟩⟩,
  ⟨⟨s_4, "8/2/v", some 16⟩, ⟨OnLaw.R_170435.s_4, "8/2/iv", some 15⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170435.s_4, "8", some 9⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170435.s_4, "5", some 6⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170435.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170435.s_4, "8/2/v", some 16⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170435.s_4, "8", some 9⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170435.s_4, "9", some 17⟩⟩,
  ⟨⟨s_4, "11", some 19⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "12", some 20⟩, ⟨OnLaw.R_170435.s_4, "11", some 19⟩⟩,
  ⟨⟨s_4, "12", some 20⟩, ⟨OnLaw.R_170435.s_4, "10", some 18⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170435.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_170435.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_170435.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_170435.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "", none⟩, ⟨OnLaw.R_170435.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_170435.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_170435.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_170435.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_170435.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_170435.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170435
