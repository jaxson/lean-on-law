import OnLaw.S.S_05h28
import OnLaw.S.S_19c07c

namespace OnLaw.S_05h28

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_05h28.s_2, "", none⟩⟩,
  ⟨⟨s_7_1, "3", some 6⟩, ⟨OnLaw.S_05h28.s_7_1, "2/c", some 4⟩⟩,
  ⟨⟨s_7_1, "4/b", some 9⟩, ⟨OnLaw.S_05h28.s_7_1, "2/d", some 5⟩⟩,
  ⟨⟨s_8_1, "", none⟩, ⟨OnLaw.S_05h28.s_8, "", none⟩⟩,
  ⟨⟨s_8_1_1, "1", some 0⟩, ⟨OnLaw.S_05h28.s_8, "", none⟩⟩,
  ⟨⟨s_8_3, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_8_3, "2", some 1⟩, ⟨OnLaw.S_05h28.s_8_3, "1", some 0⟩⟩,
  ⟨⟨s_8_3, "3", some 2⟩, ⟨OnLaw.S_05h28.s_8_3, "1", some 0⟩⟩,
  ⟨⟨s_8_3, "4", some 3⟩, ⟨OnLaw.S_05h28.s_8_3, "1", some 0⟩⟩,
  ⟨⟨s_8_3, "4", some 3⟩, ⟨OnLaw.S_05h28.s_8_4, "", none⟩⟩,
  ⟨⟨s_8_3, "4", some 3⟩, ⟨OnLaw.S_05h28.s_8_5, "", none⟩⟩,
  ⟨⟨s_8_4, "2", some 1⟩, ⟨OnLaw.S_05h28.s_8_4, "1", some 0⟩⟩,
  ⟨⟨s_8_5, "1/a", some 1⟩, ⟨OnLaw.S_05h28.s_8_3, "1", some 0⟩⟩,
  ⟨⟨s_8_5, "1/b", some 2⟩, ⟨OnLaw.S_05h28.s_8_3, "1", some 0⟩⟩,
  ⟨⟨s_8_5, "1/b", some 2⟩, ⟨OnLaw.S_05h28.s_8_3, "3", some 2⟩⟩,
  ⟨⟨s_8_5, "1/c", some 3⟩, ⟨OnLaw.S_05h28.s_8_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_05h28.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1/d", some 4⟩, ⟨OnLaw.S_05h28.s_6, "", none⟩⟩,
  ⟨⟨s_9, "1/k", some 11⟩, ⟨OnLaw.S_05h28.s_8, "", none⟩⟩,
  ⟨⟨s_9, "3", some 21⟩, ⟨OnLaw.S_05h28.s_9, "1/m", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_05h28
