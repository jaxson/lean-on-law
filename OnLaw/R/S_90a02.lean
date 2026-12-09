import OnLaw.S.S_90a02

namespace OnLaw.S_90a02

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90a02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90a02.s_14, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.S_90a02.s_16, "1", some 0⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90a02.s_9, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90a02.s_9, "2", some 1⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90a02.s_12, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a02
