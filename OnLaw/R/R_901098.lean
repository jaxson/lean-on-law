import OnLaw.S.R_901098
import OnLaw.S.S_90w08

namespace OnLaw.R_901098

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90w08.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901098
