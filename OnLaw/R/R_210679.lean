import OnLaw.S.R_210679
import OnLaw.S.S_06r17
import OnLaw.S.S_90f31
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_210679

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_8, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_5, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_5, "2", some 3⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_4, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_5, "4", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_5, "3", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210679.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_06r17.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210679.s_8, "", none⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.S_98o15.s_78, "3", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98o15.s_88, "2.1/b", some 85⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_210679.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_210679.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "2/3", some 9⟩, ⟨OnLaw.R_210679.s_6, "", none⟩⟩,
  ⟨⟨s_3, "2/6", some 12⟩, ⟨OnLaw.R_210679.s_9, "", none⟩⟩,
  ⟨⟨s_3, "2/7", some 13⟩, ⟨OnLaw.R_210679.s_10, "", none⟩⟩,
  ⟨⟨s_3, "3/a/i", some 16⟩, ⟨OnLaw.R_210679.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/b", some 18⟩, ⟨OnLaw.R_210679.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "e", some 7⟩, ⟨OnLaw.R_210679.s_4, "c", some 3⟩⟩,
  ⟨⟨s_4, "e", some 7⟩, ⟨OnLaw.R_210679.s_4, "d/ii", some 6⟩⟩,
  ⟨⟨s_4, "f", some 10⟩, ⟨OnLaw.R_210679.s_4, "e", some 7⟩⟩,
  ⟨⟨s_5, "4/b", some 13⟩, ⟨OnLaw.R_210679.s_5, "4/a", some 10⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_210679.s_3, "2/3", some 9⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_210679.s_3, "2", some 4⟩⟩,
  ⟨⟨s_6, "2", some 23⟩, ⟨OnLaw.R_210679.s_6, "1/3/ii", some 11⟩⟩,
  ⟨⟨s_6, "2", some 23⟩, ⟨OnLaw.R_210679.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/3/i", some 11⟩, ⟨OnLaw.R_210679.s_8, "", none⟩⟩,
  ⟨⟨s_7, "1/3/ii", some 12⟩, ⟨OnLaw.R_210679.s_8, "", none⟩⟩,
  ⟨⟨s_7, "1/3/iii", some 13⟩, ⟨OnLaw.R_210679.s_8, "", none⟩⟩,
  ⟨⟨s_7, "1/3/iv", some 14⟩, ⟨OnLaw.R_210679.s_9, "", none⟩⟩,
  ⟨⟨s_8, "3/2", some 4⟩, ⟨OnLaw.R_210679.s_8, "3/1", some 3⟩⟩,
  ⟨⟨s_9, "4/1", some 4⟩, ⟨OnLaw.R_210679.s_9, "6", some 7⟩⟩,
  ⟨⟨s_9, "5", some 6⟩, ⟨OnLaw.R_210679.s_9, "6", some 7⟩⟩,
  ⟨⟨s_9, "6", some 7⟩, ⟨OnLaw.R_210679.s_9, "4/1", some 4⟩⟩,
  ⟨⟨s_9, "6", some 7⟩, ⟨OnLaw.R_210679.s_9, "4", some 3⟩⟩,
  ⟨⟨s_9, "6", some 7⟩, ⟨OnLaw.R_210679.s_9, "5", some 6⟩⟩,
  ⟨⟨s_9, "6/1/ii", some 12⟩, ⟨OnLaw.S_98o15.s_78, "3", some 4⟩⟩,
  ⟨⟨s_9, "6/1/iii", some 13⟩, ⟨OnLaw.S_98e15.s_25_33, "", none⟩⟩,
  ⟨⟨s_9, "6/1/iii", some 13⟩, ⟨OnLaw.R_210679.s_9, "6/1/i", some 9⟩⟩,
  ⟨⟨s_9, "6/1/iv", some 14⟩, ⟨OnLaw.R_210679.s_9, "6/1/i", some 9⟩⟩,
  ⟨⟨s_9, "6/1/iv", some 14⟩, ⟨OnLaw.R_210679.s_9, "6/1/iii", some 13⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_210679.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_210679.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/a", some 2⟩, ⟨OnLaw.R_210679.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2/b", some 3⟩, ⟨OnLaw.R_210679.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/c", some 4⟩, ⟨OnLaw.R_210679.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/2/iv/B", some 8⟩, ⟨OnLaw.R_210679.s_9, "", none⟩⟩,
  ⟨⟨s_11, "1/2/iv/B", some 8⟩, ⟨OnLaw.R_210679.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/2", some 26⟩, ⟨OnLaw.R_210679.s_11, "2/1", some 21⟩⟩,
  ⟨⟨s_11, "2/2/ii", some 28⟩, ⟨OnLaw.S_98o15.s_79_1, "2", some 1⟩⟩,
  ⟨⟨s_11, "2/3", some 29⟩, ⟨OnLaw.R_210679.s_11, "2/1/i", some 22⟩⟩,
  ⟨⟨s_11, "3", some 35⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 36⟩, ⟨OnLaw.R_210679.s_11, "3", some 35⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210679
