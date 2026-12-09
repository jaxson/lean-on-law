import OnLaw.S.S_91c21

namespace OnLaw.S_91c21

def refs0 : List Ref := [
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91c21.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91c21.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91c21
