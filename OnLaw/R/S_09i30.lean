import OnLaw.S.S_09i30

namespace OnLaw.S_09i30

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09i30.s_34, "", none⟩⟩,
  ⟨⟨s_12, "4/1", some 4⟩, ⟨OnLaw.S_09i30.s_4, "3/1", some 3⟩⟩,
  ⟨⟨s_12, "4/1", some 4⟩, ⟨OnLaw.S_09i30.s_4, "3/7", some 9⟩⟩,
  ⟨⟨s_12, "4/1", some 4⟩, ⟨OnLaw.S_09i30.s_4, "3", some 2⟩⟩,
  ⟨⟨s_19, "3", some 4⟩, ⟨OnLaw.S_09i30.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20, "4", some 3⟩, ⟨OnLaw.S_09i30.s_20, "1", some 0⟩⟩,
  ⟨⟨s_22, "1/d", some 5⟩, ⟨OnLaw.S_09i30.s_21, "", none⟩⟩,
  ⟨⟨s_23, "1/a/iv", some 6⟩, ⟨OnLaw.S_09i30.s_21, "", none⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.S_09i30.s_23, "3", some 10⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.S_09i30.s_23, "4", some 11⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_09i30.s_25, "1", some 0⟩⟩,
  ⟨⟨s_28, "2", some 3⟩, ⟨OnLaw.S_09i30.s_28, "1", some 0⟩⟩,
  ⟨⟨s_29, "1", some 0⟩, ⟨OnLaw.S_09i30.s_28, "1", some 0⟩⟩,
  ⟨⟨s_29, "2", some 1⟩, ⟨OnLaw.S_09i30.s_29, "1", some 0⟩⟩,
  ⟨⟨s_32, "1", some 0⟩, ⟨OnLaw.S_09i30.s_33, "1/a", some 1⟩⟩,
  ⟨⟨s_32, "2", some 1⟩, ⟨OnLaw.S_09i30.s_33, "2/a", some 4⟩⟩,
  ⟨⟨s_32, "3", some 2⟩, ⟨OnLaw.S_09i30.s_32, "1", some 0⟩⟩,
  ⟨⟨s_32, "3", some 2⟩, ⟨OnLaw.S_09i30.s_32, "2", some 1⟩⟩,
  ⟨⟨s_36, "", none⟩, ⟨OnLaw.S_09i30.s_35, "a", some 1⟩⟩,
  ⟨⟨s_36, "", none⟩, ⟨OnLaw.S_09i30.s_35, "b", some 2⟩⟩,
  ⟨⟨s_41, "1/b", some 2⟩, ⟨OnLaw.S_09i30.s_8, "2", some 1⟩⟩,
  ⟨⟨s_41, "1/b", some 2⟩, ⟨OnLaw.S_09i30.s_15, "2", some 3⟩⟩,
  ⟨⟨s_41, "1/b", some 2⟩, ⟨OnLaw.S_09i30.s_23, "2", some 9⟩⟩,
  ⟨⟨s_41, "1/d", some 4⟩, ⟨OnLaw.S_09i30.s_32, "", none⟩⟩,
  ⟨⟨s_41, "1/e", some 5⟩, ⟨OnLaw.S_09i30.s_35, "", none⟩⟩,
  ⟨⟨s_41, "1/f", some 6⟩, ⟨OnLaw.S_09i30.s_36, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09i30
