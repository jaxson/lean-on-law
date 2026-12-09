import OnLaw.S.R_110358
import OnLaw.S.S_90c37

namespace OnLaw.R_110358

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c37.s_16_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110358
