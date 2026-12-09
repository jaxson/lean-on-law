import OnLaw.S.S_90h08
import OnLaw.S.S_90o02
import OnLaw.S.S_90o04

namespace OnLaw.S_90o04

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o04.s_5, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_32, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "26", some 55⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "28", some 57⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "32", some 61⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_32, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90o04.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o04.s_5, "2", some 4⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90o04.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 7⟩, ⟨OnLaw.S_90o04.s_5, "4", some 6⟩⟩,
  ⟨⟨s_5, "7/f", some 20⟩, ⟨OnLaw.S_90o04.s_8, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_90o04.s_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_90o04.s_9, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_90o04.s_5, "", none⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_90o04.s_3, "", none⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_90o04.s_8, "2", some 4⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.S_90o04.s_10, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90o04.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90o04.s_15, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90o04.s_15, "4", some 3⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.S_90o04.s_5, "", none⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_15, "6/a", some 6⟩, ⟨OnLaw.S_90o04.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "6/b", some 7⟩, ⟨OnLaw.S_90o04.s_15, "3", some 2⟩⟩,
  ⟨⟨s_15, "6/c", some 8⟩, ⟨OnLaw.S_90o04.s_15, "3", some 2⟩⟩,
  ⟨⟨s_15, "7", some 9⟩, ⟨OnLaw.S_90o04.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "7", some 9⟩, ⟨OnLaw.S_90o04.s_15, "2", some 1⟩⟩,
  ⟨⟨s_15, "8", some 10⟩, ⟨OnLaw.S_90o04.s_15, "4", some 3⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_90o04.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_90o04.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.S_90o04.s_18, "1", some 0⟩⟩,
  ⟨⟨s_17, "5", some 4⟩, ⟨OnLaw.S_90o04.s_17, "3", some 2⟩⟩,
  ⟨⟨s_17, "5", some 4⟩, ⟨OnLaw.S_90o04.s_17, "4", some 3⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_90o02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 3⟩, ⟨OnLaw.S_90o04.s_20, "1/a", some 1⟩⟩,
  ⟨⟨s_23, "a", some 1⟩, ⟨OnLaw.S_90o04.s_19, "", none⟩⟩,
  ⟨⟨s_25, "3/c", some 5⟩, ⟨OnLaw.S_90o04.s_25, "3/a", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o04
