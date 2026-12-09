import OnLaw.S.S_90a17

namespace OnLaw.S_90a17

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90a17.s_9, "4", some 5⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90a17.s_4, "4", some 3⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90a17.s_6, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90a17.s_9, "2", some 3⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90a17.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90a17.s_10, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90a17.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90a17.s_13, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90a17.s_14, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a17
