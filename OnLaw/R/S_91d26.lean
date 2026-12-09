import OnLaw.S.S_91d26

namespace OnLaw.S_91d26

def refs0 : List Ref := [
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91d26.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91d26.s_7, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91d26.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91d26.s_7, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91d26
