import OnLaw.S.S_10n15
import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_90a13

namespace OnLaw.S_90a13

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a13.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a13.s_9, "", none⟩⟩,
  ⟨⟨s_2, "1.4", some 4⟩, ⟨OnLaw.S_10n15.s_46, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90a13.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_90a13.s_2, "2", some 5⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_90a13.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_11m09b.s_11, "", none⟩⟩,
  ⟨⟨s_3_2, "3", some 2⟩, ⟨OnLaw.S_90a13.s_2_2, "", none⟩⟩,
  ⟨⟨s_3_2, "4", some 3⟩, ⟨OnLaw.S_90a13.s_2_2, "", none⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_90a13.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.S_90a13.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.S_90a13.s_4, "4", some 6⟩⟩,
  ⟨⟨s_4, "6", some 8⟩, ⟨OnLaw.S_90a13.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "7", some 9⟩, ⟨OnLaw.S_90a13.s_4, "6", some 8⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_90a13.s_4, "3/a.1", some 4⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_90a13.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90a13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/f", some 7⟩, ⟨OnLaw.S_90a13.s_9, "2/a", some 2⟩⟩,
  ⟨⟨s_9, "2/f", some 7⟩, ⟨OnLaw.S_90a13.s_9, "2/e", some 6⟩⟩,
  ⟨⟨s_9, "3/a", some 11⟩, ⟨OnLaw.S_90a13.s_9, "2/g", some 9⟩⟩,
  ⟨⟨s_9, "3/b", some 12⟩, ⟨OnLaw.S_90a13.s_4, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 14⟩, ⟨OnLaw.S_90a13.s_9, "4", some 13⟩⟩,
  ⟨⟨s_13_1, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_13_1, "2", some 1⟩, ⟨OnLaw.S_90a13.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "3", some 2⟩, ⟨OnLaw.S_90a13.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "4", some 3⟩, ⟨OnLaw.S_90a13.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "4", some 3⟩, ⟨OnLaw.S_90a13.s_13_2, "", none⟩⟩,
  ⟨⟨s_13_1, "4", some 3⟩, ⟨OnLaw.S_90a13.s_13_3, "", none⟩⟩,
  ⟨⟨s_13_2, "2", some 1⟩, ⟨OnLaw.S_90a13.s_13_2, "1", some 0⟩⟩,
  ⟨⟨s_13_3, "1/a", some 1⟩, ⟨OnLaw.S_90a13.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_3, "1/b", some 2⟩, ⟨OnLaw.S_90a13.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_3, "1/b", some 2⟩, ⟨OnLaw.S_90a13.s_13_1, "3", some 2⟩⟩,
  ⟨⟨s_13_3, "1/c", some 3⟩, ⟨OnLaw.S_90a13.s_13_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a13
