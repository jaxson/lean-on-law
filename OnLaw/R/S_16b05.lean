import OnLaw.S.S_16b05
import OnLaw.S.S_90f31

namespace OnLaw.S_16b05

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16b05.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f31.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16b05.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_16b05.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_16b05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.S_16b05.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "7", some 9⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_16b05.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_16b05.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_16b05.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_16b05.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_16b05.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_16b05.s_6, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_16b05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_16b05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_16b05.s_6, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_16b05.s_6, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_16b05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "3/a", some 3⟩, ⟨OnLaw.S_16b05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.S_16b05.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.S_16b05.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.S_16b05.s_12, "2/1", some 2⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.S_16b05.s_12, "2/2", some 3⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.S_16b05.s_12, "2/3", some 4⟩⟩,
  ⟨⟨s_13, "1/b", some 2⟩, ⟨OnLaw.S_16b05.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_13, "1/b", some 2⟩, ⟨OnLaw.S_16b05.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_13, "1/b", some 2⟩, ⟨OnLaw.S_16b05.s_4, "2/c", some 4⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_16b05.s_5, "", none⟩⟩,
  ⟨⟨s_13, "1/d", some 4⟩, ⟨OnLaw.S_16b05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_13, "1/e", some 5⟩, ⟨OnLaw.S_16b05.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "1/f", some 6⟩, ⟨OnLaw.S_16b05.s_12, "", none⟩⟩,
  ⟨⟨s_13, "1/f", some 6⟩, ⟨OnLaw.S_16b05.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.S_16b05.s_13, "1/f", some 6⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_16b05.s_3, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_16b05.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_16b05
