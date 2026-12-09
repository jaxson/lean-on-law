import OnLaw.S.S_19a15
import OnLaw.S.S_19c07c
import OnLaw.S.S_90c43

namespace OnLaw.S_19a15

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19a15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_19a15.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_19a15.s_2, "5", some 4⟩⟩,
  ⟨⟨s_6, "4/b", some 5⟩, ⟨OnLaw.S_19a15.s_13, "", none⟩⟩,
  ⟨⟨s_6, "4/c", some 6⟩, ⟨OnLaw.S_19a15.s_14, "", none⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.S_19a15.s_6, "4", some 3⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_19a15.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_19a15.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "2", some 1⟩, ⟨OnLaw.S_19a15.s_10_1, "1", some 0⟩⟩,
  ⟨⟨s_10_2, "1/a", some 1⟩, ⟨OnLaw.S_19a15.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10_2, "1/b", some 2⟩, ⟨OnLaw.S_19a15.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10_2, "1/b", some 2⟩, ⟨OnLaw.S_19a15.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10_2, "1/c", some 3⟩, ⟨OnLaw.S_19a15.s_10_1, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 4⟩, ⟨OnLaw.S_19a15.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "5.2", some 8⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "6", some 10⟩, ⟨OnLaw.S_19a15.s_6, "3", some 2⟩⟩,
  ⟨⟨s_14, "6.1", some 11⟩, ⟨OnLaw.S_19a15.s_14, "6", some 10⟩⟩,
  ⟨⟨s_14, "6.3", some 13⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "6.4", some 14⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "7", some 15⟩, ⟨OnLaw.S_19a15.s_14, "8", some 16⟩⟩,
  ⟨⟨s_14, "7", some 15⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "8", some 16⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "8.1", some 17⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14, "8.1", some 17⟩, ⟨OnLaw.S_19a15.s_14_1, "", none⟩⟩,
  ⟨⟨s_14, "11", some 20⟩, ⟨OnLaw.S_19a15.s_14, "10", some 19⟩⟩,
  ⟨⟨s_14_1, "1", some 0⟩, ⟨OnLaw.S_19a15.s_14_1, "5", some 7⟩⟩,
  ⟨⟨s_14_1, "3/c", some 5⟩, ⟨OnLaw.S_19a15.s_14_1, "5", some 7⟩⟩,
  ⟨⟨s_14_1, "5", some 7⟩, ⟨OnLaw.S_19a15.s_14_1, "4", some 6⟩⟩,
  ⟨⟨s_14_1, "6", some 8⟩, ⟨OnLaw.S_19a15.s_14_1, "4", some 6⟩⟩,
  ⟨⟨s_14_2, "1", some 0⟩, ⟨OnLaw.S_19a15.s_14, "5", some 4⟩⟩,
  ⟨⟨s_14_2, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_129, "", none⟩⟩,
  ⟨⟨s_14_2, "2", some 1⟩, ⟨OnLaw.S_19a15.s_14_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19a15
