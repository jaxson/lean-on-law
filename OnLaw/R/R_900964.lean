import OnLaw.S.R_900964
import OnLaw.S.S_90p40

namespace OnLaw.R_900964

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 23⟩, ⟨OnLaw.S_90p40.s_32_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900964
