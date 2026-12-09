import OnLaw.S.S_20b12
import OnLaw.S.S_20t18
import OnLaw.S.S_90e26

namespace OnLaw.S_20t18

def refs0 : List Ref := [
  ⟨⟨s_1, "1/e", some 5⟩, ⟨OnLaw.S_20b12.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3/a", some 3⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e26.s_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e26.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e26.s_8, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90e26.s_2, "4", some 3⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_20t18.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.S_20t18.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.S_20t18.s_3, "4", some 5⟩⟩,
  ⟨⟨s_4, "1.1", some 1⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1.2", some 2⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1.2/a", some 3⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1.2/a", some 3⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_4, "1.2/b", some 4⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1.2/b", some 4⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_4, "3", some 8⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 9⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_20t18.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "4", some 3⟩, ⟨OnLaw.S_20t18.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "4", some 3⟩, ⟨OnLaw.S_20t18.s_4_1, "3", some 2⟩⟩,
  ⟨⟨s_4_1, "5", some 4⟩, ⟨OnLaw.S_20t18.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "1", some 0⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "2", some 1⟩, ⟨OnLaw.S_20t18.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "3", some 2⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "3", some 2⟩, ⟨OnLaw.S_20t18.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "4", some 3⟩, ⟨OnLaw.S_20t18.s_4_2, "1", some 0⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_20t18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b.1", some 3⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/c", some 4⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/d", some 5⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/e", some 6⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/f", some 7⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/g", some 8⟩, ⟨OnLaw.S_20t18.s_4, "4/2", some 11⟩⟩,
  ⟨⟨s_5, "1/g", some 8⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩,
  ⟨⟨s_5, "1/h", some 9⟩, ⟨OnLaw.S_20t18.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/h", some 9⟩, ⟨OnLaw.S_20t18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.S_20t18.s_4, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20t18
