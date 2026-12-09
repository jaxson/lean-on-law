import OnLaw.S.S_20a07

namespace OnLaw.S_20a07

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_20a07.s_3, "4/a", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_20a07.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_20a07.s_3, "4/a", some 4⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_20a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 9⟩, ⟨OnLaw.S_20a07.s_7, "2", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20a07
