import OnLaw.S.S_18f03

namespace OnLaw.S_18f03

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.S_18f03.s_2, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_18f03.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2/a", some 9⟩, ⟨OnLaw.S_18f03.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 10⟩, ⟨OnLaw.S_18f03.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_18f03.s_2, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_18f03.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_18f03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_18f03.s_6, "7", some 6⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_18f03.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_18f03.s_6, "7", some 6⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_18f03.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_18f03.s_6, "7", some 6⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_18f03.s_2, "2", some 4⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_18f03.s_3, "", none⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_18f03.s_6, "9", some 15⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_18f03.s_6, "12", some 20⟩⟩,
  ⟨⟨s_11, "1/a", some 1⟩, ⟨OnLaw.S_18f03.s_2, "", none⟩⟩,
  ⟨⟨s_11, "1/a", some 1⟩, ⟨OnLaw.S_18f03.s_3, "", none⟩⟩,
  ⟨⟨s_11, "2/a", some 5⟩, ⟨OnLaw.S_18f03.s_2, "", none⟩⟩,
  ⟨⟨s_11, "2/b", some 6⟩, ⟨OnLaw.S_18f03.s_3, "", none⟩⟩,
  ⟨⟨s_11, "2/c", some 7⟩, ⟨OnLaw.S_18f03.s_4, "7", some 7⟩⟩,
  ⟨⟨s_11, "2/c", some 7⟩, ⟨OnLaw.S_18f03.s_4, "", none⟩⟩,
  ⟨⟨s_11, "3", some 8⟩, ⟨OnLaw.S_18f03.s_11, "2/a", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18f03
