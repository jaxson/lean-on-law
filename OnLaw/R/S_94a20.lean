import OnLaw.S.S_94a20

namespace OnLaw.S_94a20

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_94a20.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_94a20.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_94a20.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_94a20.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_94a20.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.S_94a20.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "7/d", some 12⟩, ⟨OnLaw.S_94a20.s_2, "7/a", some 9⟩⟩,
  ⟨⟨s_2, "7/d", some 12⟩, ⟨OnLaw.S_94a20.s_2, "7/b", some 10⟩⟩,
  ⟨⟨s_2, "7/d", some 12⟩, ⟨OnLaw.S_94a20.s_2, "7/c", some 11⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_94a20.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_94a20.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_94a20.s_2, "3", some 2⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_94a20.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_94a20.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_94a20.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_94a20.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/c", some 9⟩, ⟨OnLaw.S_94a20.s_4, "3/b", some 8⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.S_94a20.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.S_94a20.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.S_94a20.s_4, "9", some 17⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.S_94a20.s_5, "b", some 2⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_94a20.s_2, "", none⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.S_94a20.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_94a20
