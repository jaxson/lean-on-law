import OnLaw.S.R_260088
import OnLaw.S.S_06g16

namespace OnLaw.R_260088

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06g16.s_16, "4", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260088
