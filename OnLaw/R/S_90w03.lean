import OnLaw.S.S_90w03

namespace OnLaw.S_90w03

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.S_90w03.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.S_90w03.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90w03.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.S_90w03.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90w03.s_18, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90w03.s_18, "", none⟩⟩,
  ⟨⟨s_12, "d", some 4⟩, ⟨OnLaw.S_90w03.s_12, "a", some 1⟩⟩,
  ⟨⟨s_12, "d", some 4⟩, ⟨OnLaw.S_90w03.s_12, "b", some 2⟩⟩,
  ⟨⟨s_12, "d", some 4⟩, ⟨OnLaw.S_90w03.s_12, "c", some 3⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_90w03.s_17, "1", some 0⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90w03.s_17, "", none⟩⟩,
  ⟨⟨s_19, "4", some 5⟩, ⟨OnLaw.S_90w03.s_19, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90w03
