import OnLaw.S.S_13f04
import OnLaw.S.S_90f12
import OnLaw.S.S_90f31
import OnLaw.S.S_90l10

namespace OnLaw.S_13f04

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f12.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l10.s_62, "5", some 27⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_13f04.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_13f04.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_13f04.s_4_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_13f04.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_13f04.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_13f04.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_13f04.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_13f04.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.S_13f04.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.S_13f04.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.S_13f04.s_4_3, "", none⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.S_13f04.s_4_5, "", none⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_13f04.s_4_1, "3", some 2⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_13f04.s_4_1, "4", some 3⟩⟩,
  ⟨⟨s_4_1, "4", some 3⟩, ⟨OnLaw.S_13f04.s_4_1, "3", some 2⟩⟩,
  ⟨⟨s_4_1, "6", some 5⟩, ⟨OnLaw.S_13f04.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "6", some 5⟩, ⟨OnLaw.S_13f04.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4_2, "2", some 1⟩, ⟨OnLaw.S_13f04.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "3", some 2⟩, ⟨OnLaw.S_13f04.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "3", some 2⟩, ⟨OnLaw.S_13f04.s_4_3, "", none⟩⟩,
  ⟨⟨s_4_2, "5", some 4⟩, ⟨OnLaw.S_13f04.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "2", some 1⟩, ⟨OnLaw.S_13f04.s_4_3, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "2/a/i", some 3⟩, ⟨OnLaw.S_13f04.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "2/a/ii", some 4⟩, ⟨OnLaw.S_13f04.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "2/a/ii/A", some 5⟩, ⟨OnLaw.S_13f04.s_4, "", none⟩⟩,
  ⟨⟨s_4_3, "2/a/ii/B", some 6⟩, ⟨OnLaw.S_13f04.s_4, "", none⟩⟩,
  ⟨⟨s_4_3, "4", some 9⟩, ⟨OnLaw.S_13f04.s_4_3, "3", some 8⟩⟩,
  ⟨⟨s_4_3, "6/b", some 13⟩, ⟨OnLaw.S_13f04.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4_3, "6/b", some 13⟩, ⟨OnLaw.S_13f04.s_4, "5", some 4⟩⟩,
  ⟨⟨s_4_3, "6/c", some 14⟩, ⟨OnLaw.S_13f04.s_4_3, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "6/d", some 15⟩, ⟨OnLaw.S_13f04.s_2, "", none⟩⟩,
  ⟨⟨s_4_4, "", none⟩, ⟨OnLaw.S_13f04.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4_4, "", none⟩, ⟨OnLaw.S_13f04.s_2, "", none⟩⟩,
  ⟨⟨s_4_4, "", none⟩, ⟨OnLaw.S_13f04.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4_5, "2", some 1⟩, ⟨OnLaw.S_13f04.s_4_5, "1", some 0⟩⟩,
  ⟨⟨s_4_8, "3", some 2⟩, ⟨OnLaw.S_13f04.s_4_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_13f04.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_13f04.s_8, "3", some 2⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_13f04.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_13f04.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_13f04.s_12, "3", some 2⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90f31.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_13f04.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "5", some 6⟩, ⟨OnLaw.S_13f04.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "6", some 7⟩, ⟨OnLaw.S_13f04.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_13f04.s_12, "", none⟩⟩,
  ⟨⟨s_13, "2", some 2⟩, ⟨OnLaw.S_90f31.s_17, "", none⟩⟩,
  ⟨⟨s_13, "3", some 3⟩, ⟨OnLaw.S_90f31.s_15, "", none⟩⟩,
  ⟨⟨s_13, "3", some 3⟩, ⟨OnLaw.S_90f31.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_13f04.s_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_13f04
