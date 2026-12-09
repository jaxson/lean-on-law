import OnLaw.S.S_90a28

namespace OnLaw.S_90a28

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90a28.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90a28.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90a28.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90a28.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90a28.s_4, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_90a28.s_4, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "4/a", some 8⟩, ⟨OnLaw.S_90a28.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "4/b", some 9⟩, ⟨OnLaw.S_90a28.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "4/c", some 10⟩, ⟨OnLaw.S_90a28.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "4/d", some 11⟩, ⟨OnLaw.S_90a28.s_4, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "4", some 7⟩, ⟨OnLaw.S_90a28.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "5", some 12⟩, ⟨OnLaw.S_90a28.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 13⟩, ⟨OnLaw.S_90a28.s_4, "5", some 12⟩⟩,
  ⟨⟨s_5, "a/iv", some 5⟩, ⟨OnLaw.S_90a28.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "f", some 10⟩, ⟨OnLaw.S_90a28.s_5, "b", some 6⟩⟩,
  ⟨⟨s_5, "f", some 10⟩, ⟨OnLaw.S_90a28.s_5, "c", some 7⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90a28.s_9, "2", some 1⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90a28.s_17, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90a28.s_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a28
