import OnLaw.S.S_18h10

namespace OnLaw.S_18h10

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_18h10.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_18h10.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_18h10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_18h10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.S_18h10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.S_18h10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 9⟩, ⟨OnLaw.S_18h10.s_6, "2", some 6⟩⟩,
  ⟨⟨s_6, "5", some 9⟩, ⟨OnLaw.S_18h10.s_6, "3", some 7⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_18h10.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_18h10.s_2, "3", some 2⟩⟩,
  ⟨⟨s_7, "3/a", some 3⟩, ⟨OnLaw.S_18h10.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3/c", some 5⟩, ⟨OnLaw.S_18h10.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_18h10.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18h10
