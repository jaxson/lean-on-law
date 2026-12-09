import OnLaw.S.S_90a21

namespace OnLaw.S_90a21

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90a21.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a21.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a21.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90a21.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a21.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a21.s_5, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90a21.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "a/i", some 2⟩, ⟨OnLaw.S_90a21.s_5, "2", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90a21.s_2, "2", some 1⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90a21.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 5⟩, ⟨OnLaw.S_90a21.s_6, "", none⟩⟩,
  ⟨⟨s_14, "3", some 6⟩, ⟨OnLaw.S_90a21.s_14, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a21
