import OnLaw.S.R_060611
import OnLaw.S.R_070333
import OnLaw.S.R_250260
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_97f04

namespace OnLaw.R_250260

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97f04.s_30_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_250260.s_7, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_97f04.s_30_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250260.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_97f04.s_30_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_250260.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_97f04.s_77, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_250260.s_2, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_97f04.s_30_2, "9", some 14⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_250260.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_250260.s_8, "1/3", some 3⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_250260.s_8, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_060611.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.R_070333.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_97f04.s_30_2, "9", some 14⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_250260.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_250260.s_8, "1/7", some 7⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_250260.s_8, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/1", some 5⟩, ⟨OnLaw.R_060611.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2/2", some 6⟩, ⟨OnLaw.R_070333.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_250260.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1/5", some 5⟩, ⟨OnLaw.R_250260.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_8, "2", some 8⟩, ⟨OnLaw.S_97f04.s_30_2, "10", some 15⟩⟩,
  ⟨⟨s_8, "3", some 9⟩, ⟨OnLaw.R_250260.s_8, "1/5", some 5⟩⟩,
  ⟨⟨s_8, "3", some 9⟩, ⟨OnLaw.R_250260.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_250260.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_250260.s_10, "2", some 1⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_250260.s_6, "", none⟩⟩,
  ⟨⟨s_13, "a", some 1⟩, ⟨OnLaw.R_250260.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_13, "a", some 1⟩, ⟨OnLaw.R_250260.s_8, "1", some 0⟩⟩,
  ⟨⟨s_13, "b", some 2⟩, ⟨OnLaw.R_250260.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_13, "b", some 2⟩, ⟨OnLaw.R_250260.s_8, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_97f04.s_30_2, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_250260.s_13, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_250260.s_14, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.R_250260.s_8, "2", some 8⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.R_250260.s_8, "3", some 9⟩⟩,
  ⟨⟨s_16, "1/c", some 3⟩, ⟨OnLaw.R_250260.s_14, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.R_250260.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_06c11.s_259, "", none⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_01m25.s_391, "", none⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_97f04.s_30_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250260
