import OnLaw.S.S_91p36

namespace OnLaw.S_91p36

def refs0 : List Ref := [
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_91p36.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_91p36.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "1/4", some 4⟩, ⟨OnLaw.S_91p36.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_91p36.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_91p36.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_91p36.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_91p36.s_4, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.S_91p36.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.S_91p36.s_4, "2", some 6⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91p36.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91p36.s_10, "2", some 1⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_91p36.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_91p36.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_91p36.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_91p36.s_4, "1/5", some 5⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_91p36.s_4, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.S_91p36.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.S_91p36.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "3", some 8⟩, ⟨OnLaw.S_91p36.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "3", some 8⟩, ⟨OnLaw.S_91p36.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "4", some 9⟩, ⟨OnLaw.S_91p36.s_13, "3", some 8⟩⟩,
  ⟨⟨s_13, "5", some 10⟩, ⟨OnLaw.S_91p36.s_13, "3", some 8⟩⟩,
  ⟨⟨s_13, "6", some 11⟩, ⟨OnLaw.S_91p36.s_13, "3", some 8⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.S_91p36.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.S_91p36.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91p36
