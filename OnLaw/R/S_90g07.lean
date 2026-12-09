import OnLaw.S.S_90g07

namespace OnLaw.S_90g07

def refs0 : List Ref := [
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90g07.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90g07.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90g07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/a", some 6⟩, ⟨OnLaw.S_90g07.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3/a", some 6⟩, ⟨OnLaw.S_90g07.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "3/a", some 6⟩, ⟨OnLaw.S_90g07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/b", some 7⟩, ⟨OnLaw.S_90g07.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "3/b", some 7⟩, ⟨OnLaw.S_90g07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90g07.s_5, "2", some 3⟩⟩,
  ⟨⟨s_6, "e", some 5⟩, ⟨OnLaw.S_90g07.s_6, "b", some 2⟩⟩,
  ⟨⟨s_6, "e", some 5⟩, ⟨OnLaw.S_90g07.s_6, "c", some 3⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90g07.s_16, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90g07.s_15, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_90g07.s_18, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90g07
