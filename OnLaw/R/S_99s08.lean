import OnLaw.S.S_99s08

namespace OnLaw.S_99s08

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_99s08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_99s08.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.S_99s08.s_4, "2", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_99s08.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_99s08.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/a", some 4⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/a", some 4⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2/b", some 5⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2/b", some 5⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/c", some 6⟩, ⟨OnLaw.S_99s08.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_99s08.s_4, "", none⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_99s08.s_2, "", none⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_99s08.s_3, "", none⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_99s08.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_99s08
