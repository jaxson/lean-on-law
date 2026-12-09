import OnLaw.S.R_970057

namespace OnLaw.R_970057

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_970057.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_970057.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "3/a", some 3⟩, ⟨OnLaw.R_970057.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/a", some 3⟩, ⟨OnLaw.R_970057.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970057
