import OnLaw.S.R_900729
import OnLaw.S.S_90l22

namespace OnLaw.R_900729

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90l22.s_2, "c", some 3⟩⟩,
  ⟨⟨s_3, "2/b", some 7⟩, ⟨OnLaw.R_900729.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l22.s_11, "", none⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.R_900729.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900729.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900729.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900729.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_900729.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_900729.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_900729.s_8, "4", some 3⟩⟩,
  ⟨⟨s_8, "6/b", some 7⟩, ⟨OnLaw.R_900729.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "7", some 8⟩, ⟨OnLaw.R_900729.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "8", some 9⟩, ⟨OnLaw.R_900729.s_8, "6", some 5⟩⟩,
  ⟨⟨s_8, "8", some 9⟩, ⟨OnLaw.R_900729.s_8, "7", some 8⟩⟩,
  ⟨⟨s_8, "8", some 9⟩, ⟨OnLaw.R_900729.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "9/a", some 11⟩, ⟨OnLaw.R_900729.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "9/a", some 11⟩, ⟨OnLaw.R_900729.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "9/a", some 11⟩, ⟨OnLaw.R_900729.s_6, "1/c", some 3⟩⟩,
  ⟨⟨s_8, "9/a", some 11⟩, ⟨OnLaw.R_900729.s_6, "1/d", some 4⟩⟩,
  ⟨⟨s_8, "9/b", some 12⟩, ⟨OnLaw.R_900729.s_8, "6", some 5⟩⟩,
  ⟨⟨s_8, "9", some 10⟩, ⟨OnLaw.R_900729.s_6, "", none⟩⟩,
  ⟨⟨s_8, "9", some 10⟩, ⟨OnLaw.R_900729.s_8, "6", some 5⟩⟩,
  ⟨⟨s_8, "9", some 10⟩, ⟨OnLaw.R_900729.s_8, "7", some 8⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.R_900729.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_900729.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_900729.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.R_900729.s_12, "1.1", some 9⟩⟩,
  ⟨⟨s_12, "1.1", some 9⟩, ⟨OnLaw.R_900729.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "2", some 12⟩, ⟨OnLaw.R_900729.s_12, "1", some 0⟩⟩,
  ⟨⟨s_17, "2/a", some 2⟩, ⟨OnLaw.S_90l22.s_12, "f", some 6⟩⟩,
  ⟨⟨s_17, "2/c", some 4⟩, ⟨OnLaw.R_900729.s_17, "2/b", some 3⟩⟩,
  ⟨⟨s_17_1, "2", some 1⟩, ⟨OnLaw.R_900729.s_17_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900729
