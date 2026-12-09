import OnLaw.S.R_170197
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_170197

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170197.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170197.s_2, "4", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "3/a/i", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "3/a/ii", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "3/a/iii", some 6⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "3/a/iv", some 7⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_170197.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_170197.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_170197.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98o15.s_79_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_170197.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170197.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170197.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170197.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_170197.s_2, "3", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_170197.s_2, "4", some 5⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_170197.s_4, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_170197.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_170197.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_170197.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_4, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_170197.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.R_170197.s_9, "3", some 4⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.R_170197.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_170197.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_170197.s_9, "", none⟩⟩,
  ⟨⟨s_10, "3", some 7⟩, ⟨OnLaw.R_170197.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "3/b", some 9⟩, ⟨OnLaw.S_98o15.s_79_8, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_170197.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_4, "8", some 14⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_4, "9", some 15⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_170197.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170197
