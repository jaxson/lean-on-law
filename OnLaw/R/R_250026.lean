import OnLaw.S.R_250026
import OnLaw.S.S_24c27a

namespace OnLaw.R_250026

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_24c27a.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250026
