import OnLaw.S.R_240350
import OnLaw.S.S_90e02

namespace OnLaw.R_240350

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_11, "5", some 64⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240350
