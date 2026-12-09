import OnLaw.S.S_90c17

namespace OnLaw.S_90c17

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c17.s_4, "1.1", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90c17.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90c17.s_9, "", none⟩⟩,
  ⟨⟨s_13, "1/b", some 2⟩, ⟨OnLaw.S_90c17.s_1, "", none⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_90c17.s_2, "", none⟩⟩,
  ⟨⟨s_13, "1/d", some 4⟩, ⟨OnLaw.S_90c17.s_9, "2", some 1⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_90c17.s_4, "3", some 3⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_90c17.s_4, "3.1", some 4⟩⟩,
  ⟨⟨s_13, "2/c", some 9⟩, ⟨OnLaw.S_90c17.s_13, "2/b", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c17
