import OnLaw.S.R_110089
import OnLaw.S.S_09a33

namespace OnLaw.R_110089

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_09a33.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110089
