import OnLaw.S.S_23v21

namespace OnLaw.S_23v21

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_23v21.s_1, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23v21
