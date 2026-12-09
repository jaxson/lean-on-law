import OnLaw.S.S_06c11
import OnLaw.S.S_10b25
import OnLaw.S.S_19c05
import OnLaw.S.S_98l27

namespace OnLaw.S_10b25

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98l27.s_4, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c05.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1/f", some 6⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_10b25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.S_10b25.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.S_10b25.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_10b25.s_4, "2/b", some 7⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_10b25.s_4, "2/a", some 6⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_10b25.s_4, "2/d", some 9⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_10b25.s_4, "2/f", some 11⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_10b25.s_4, "2/g", some 12⟩⟩,
  ⟨⟨s_4, "2/g", some 12⟩, ⟨OnLaw.S_10b25.s_4, "6", some 19⟩⟩,
  ⟨⟨s_4, "3/2", some 15⟩, ⟨OnLaw.S_10b25.s_4, "3/1", some 14⟩⟩,
  ⟨⟨s_4, "3/3", some 16⟩, ⟨OnLaw.S_10b25.s_4, "3/1", some 14⟩⟩,
  ⟨⟨s_4, "3/3", some 16⟩, ⟨OnLaw.S_10b25.s_4, "3/2", some 15⟩⟩,
  ⟨⟨s_4, "7", some 22⟩, ⟨OnLaw.S_10b25.s_4, "6/a", some 20⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.S_10b25.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/a", some 4⟩, ⟨OnLaw.S_10b25.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_10b25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_10b25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_10b25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_10b25.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "4", some 3⟩, ⟨OnLaw.S_10b25.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_10b25.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "2", some 1⟩, ⟨OnLaw.S_10b25.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_10b25.s_21, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 4⟩, ⟨OnLaw.S_10b25.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 5⟩, ⟨OnLaw.S_10b25.s_22, "1/a", some 1⟩⟩,
  ⟨⟨s_22, "3", some 5⟩, ⟨OnLaw.S_10b25.s_22, "1/b", some 2⟩⟩,
  ⟨⟨s_22, "3", some 5⟩, ⟨OnLaw.S_10b25.s_22, "1/c", some 3⟩⟩,
  ⟨⟨s_22, "6", some 8⟩, ⟨OnLaw.S_10b25.s_17, "", none⟩⟩,
  ⟨⟨s_22, "6", some 8⟩, ⟨OnLaw.S_10b25.s_18, "", none⟩⟩,
  ⟨⟨s_22, "6", some 8⟩, ⟨OnLaw.S_10b25.s_19, "", none⟩⟩,
  ⟨⟨s_23, "1/a", some 1⟩, ⟨OnLaw.S_10b25.s_4, "3", some 13⟩⟩,
  ⟨⟨s_23, "1/b", some 2⟩, ⟨OnLaw.S_10b25.s_19, "", none⟩⟩,
  ⟨⟨s_23, "1/c", some 3⟩, ⟨OnLaw.S_10b25.s_20, "2", some 1⟩⟩,
  ⟨⟨s_23, "1/d", some 4⟩, ⟨OnLaw.S_10b25.s_21, "", none⟩⟩,
  ⟨⟨s_23, "2", some 6⟩, ⟨OnLaw.S_10b25.s_23, "3", some 7⟩⟩,
  ⟨⟨s_23, "2", some 6⟩, ⟨OnLaw.S_10b25.s_23, "1", some 0⟩⟩,
  ⟨⟨s_23, "3", some 7⟩, ⟨OnLaw.S_10b25.s_23, "2", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_10b25
