import OnLaw.S.R_190030
import OnLaw.S.S_90p08

namespace OnLaw.R_190030

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102_3, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102_3, "6", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190030
