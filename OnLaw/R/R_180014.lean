import OnLaw.S.R_180014
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_180014

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180014.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180014.s_1, "3", some 5⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_98o15.s_79_2_1, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.S_98o15.s_79_2_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98o15.s_79_2, "7", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_2, "13", some 19⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_180014.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 11⟩, ⟨OnLaw.R_180014.s_5, "4", some 5⟩⟩,
  ⟨⟨s_5, "5/b", some 13⟩, ⟨OnLaw.S_98o15.s_79_8, "", none⟩⟩,
  ⟨⟨s_5, "6", some 14⟩, ⟨OnLaw.R_180014.s_5, "4", some 5⟩⟩,
  ⟨⟨s_5, "6", some 14⟩, ⟨OnLaw.R_180014.s_5, "5", some 11⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_180014.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.R_180014.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "4/b", some 7⟩, ⟨OnLaw.S_98o15.s_79_8, "", none⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_180014.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_180014.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_180014.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_180014.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.R_180014.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 6⟩, ⟨OnLaw.R_180014.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_180014.s_7, "6", some 7⟩⟩,
  ⟨⟨s_7, "8", some 9⟩, ⟨OnLaw.R_180014.s_7, "7", some 8⟩⟩,
  ⟨⟨s_7, "8", some 9⟩, ⟨OnLaw.R_180014.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "9", some 10⟩, ⟨OnLaw.R_180014.s_7, "8", some 9⟩⟩,
  ⟨⟨s_7, "10", some 11⟩, ⟨OnLaw.R_180014.s_7, "7", some 8⟩⟩,
  ⟨⟨s_7, "10", some 11⟩, ⟨OnLaw.R_180014.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "11", some 14⟩, ⟨OnLaw.R_180014.s_7, "14", some 17⟩⟩,
  ⟨⟨s_7, "11", some 14⟩, ⟨OnLaw.R_180014.s_7, "8", some 9⟩⟩,
  ⟨⟨s_7, "11", some 14⟩, ⟨OnLaw.R_180014.s_7, "10", some 11⟩⟩,
  ⟨⟨s_7, "13", some 16⟩, ⟨OnLaw.R_180014.s_7, "8", some 9⟩⟩,
  ⟨⟨s_7, "13", some 16⟩, ⟨OnLaw.R_180014.s_7, "10", some 11⟩⟩,
  ⟨⟨s_7, "13", some 16⟩, ⟨OnLaw.R_180014.s_7, "11", some 14⟩⟩,
  ⟨⟨s_7, "13", some 16⟩, ⟨OnLaw.R_180014.s_7, "6", some 7⟩⟩,
  ⟨⟨s_7, "14/a", some 18⟩, ⟨OnLaw.R_180014.s_7, "6", some 7⟩⟩,
  ⟨⟨s_7, "14/b", some 19⟩, ⟨OnLaw.R_180014.s_7, "11", some 14⟩⟩,
  ⟨⟨s_8, "2/3", some 9⟩, ⟨OnLaw.S_98o15.s_79_2_1, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_98o15.s_79_2, "4", some 3⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_2, "10.1", some 10⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_2, "10.1", some 10⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_180014.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180014
