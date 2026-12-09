import OnLaw.S.R_140017

namespace OnLaw.R_140017

def refs0 : List Ref := [
  ⟨⟨s_1, "36.1", some 45⟩, ⟨OnLaw.R_140017.s_1, "36", some 44⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140017
