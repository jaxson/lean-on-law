import OnLaw.S.S_10c16a

namespace OnLaw.S_10c16a

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_2, "4", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_2, "5", some 10⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_10c16a.s_4, "4", some 5⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_10c16a.s_7, "5", some 6⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.S_10c16a.s_6, "3/b", some 4⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.S_10c16a.s_6, "3/b", some 4⟩⟩,
  ⟨⟨s_7, "5", some 6⟩, ⟨OnLaw.S_10c16a.s_7, "4", some 5⟩⟩,
  ⟨⟨s_8, "3/c", some 10⟩, ⟨OnLaw.S_10c16a.s_6, "3", some 2⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_9, "2", some 8⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_10c16a.s_9, "3", some 13⟩⟩,
  ⟨⟨s_9, "2", some 8⟩, ⟨OnLaw.S_10c16a.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 14⟩, ⟨OnLaw.S_10c16a.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_10c16a.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.S_10c16a.s_13, "2/a", some 2⟩⟩,
  ⟨⟨s_13, "5", some 6⟩, ⟨OnLaw.S_10c16a.s_13, "2/b", some 3⟩⟩,
  ⟨⟨s_13, "5", some 6⟩, ⟨OnLaw.S_10c16a.s_13, "6", some 7⟩⟩,
  ⟨⟨s_13, "8", some 14⟩, ⟨OnLaw.S_10c16a.s_13, "7/b", some 13⟩⟩,
  ⟨⟨s_13, "8/b", some 16⟩, ⟨OnLaw.S_10c16a.s_15, "b", some 2⟩⟩,
  ⟨⟨s_15, "b", some 2⟩, ⟨OnLaw.S_10c16a.s_13, "7/b", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_10c16a
