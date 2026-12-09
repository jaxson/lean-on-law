import OnLaw.S.R_900581

namespace OnLaw.R_900581

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900581.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_900581.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_900581.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_900581.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_900581.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "5.1/c", some 12⟩, ⟨OnLaw.R_900581.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "5.1/c", some 12⟩, ⟨OnLaw.R_900581.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.R_900581.s_2, "", none⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.R_900581.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1/d", some 4⟩, ⟨OnLaw.R_900581.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 7⟩, ⟨OnLaw.R_900581.s_2, "6/a", some 14⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_900581.s_2, "6/b", some 15⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.R_900581.s_2, "5.1", some 9⟩⟩,
  ⟨⟨s_6, "4/a", some 6⟩, ⟨OnLaw.R_900581.s_6, "2/a", some 2⟩⟩,
  ⟨⟨s_6, "4/b", some 7⟩, ⟨OnLaw.R_900581.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900581.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900581.s_2, "5.1", some 9⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900581.s_11, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_900581.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_900581.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900581
