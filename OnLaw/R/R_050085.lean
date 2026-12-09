import OnLaw.S.R_050085
import OnLaw.S.S_90s05

namespace OnLaw.R_050085

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90s05.s_25, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050085
