import OnLaw.S.R_260049

namespace OnLaw.R_260049

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_260049.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_260049.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260049
