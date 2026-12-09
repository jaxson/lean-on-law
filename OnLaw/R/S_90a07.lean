import OnLaw.S.S_90a07

namespace OnLaw.S_90a07

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90a07.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90a07.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90a07.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a07
