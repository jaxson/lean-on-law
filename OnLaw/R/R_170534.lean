import OnLaw.S.R_170534
import OnLaw.S.S_95l01

namespace OnLaw.R_170534

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_95l01.s_111, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_95l01.s_111, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170534
