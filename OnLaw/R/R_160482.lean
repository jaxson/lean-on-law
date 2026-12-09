import OnLaw.S.R_160482
import OnLaw.S.S_16q06

namespace OnLaw.R_160482

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_16q06.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160482
