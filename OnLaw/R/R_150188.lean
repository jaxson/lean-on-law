import OnLaw.S.R_150188

namespace OnLaw.R_150188

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_150188.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_150188.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150188
