import OnLaw.S.R_130261
import OnLaw.S.S_90i01

namespace OnLaw.R_130261

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i01.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130261
