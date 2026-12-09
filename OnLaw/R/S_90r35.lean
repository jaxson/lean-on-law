import OnLaw.S.S_90r35

namespace OnLaw.S_90r35

def refs0 : List Ref := [
  ⟨⟨s_3, "d", some 4⟩, ⟨OnLaw.S_90r35.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "d", some 4⟩, ⟨OnLaw.S_90r35.s_3, "b", some 2⟩⟩,
  ⟨⟨s_3, "d", some 4⟩, ⟨OnLaw.S_90r35.s_3, "c", some 3⟩⟩,
  ⟨⟨s_4, "3.1", some 5⟩, ⟨OnLaw.S_90r35.s_4, "3/a", some 3⟩⟩,
  ⟨⟨s_4, "3.2", some 6⟩, ⟨OnLaw.S_90r35.s_4, "3/b", some 4⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.S_90r35.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5/b", some 10⟩, ⟨OnLaw.S_90r35.s_4, "5/a", some 9⟩⟩,
  ⟨⟨s_4, "5/b", some 10⟩, ⟨OnLaw.S_90r35.s_4, "3.1", some 5⟩⟩,
  ⟨⟨s_4, "5/b", some 10⟩, ⟨OnLaw.S_90r35.s_4, "3.2", some 6⟩⟩,
  ⟨⟨s_4, "6", some 11⟩, ⟨OnLaw.S_90r35.s_4, "3", some 2⟩⟩,
  ⟨⟨s_5, "e", some 8⟩, ⟨OnLaw.S_90r35.s_5, "b", some 5⟩⟩,
  ⟨⟨s_5, "e", some 8⟩, ⟨OnLaw.S_90r35.s_5, "c", some 6⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90r35.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90r35.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90r35.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90r35.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3/b", some 4⟩, ⟨OnLaw.S_90r35.s_8, "4", some 5⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90r35.s_11, "1", some 0⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_90r35.s_15, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90r35
