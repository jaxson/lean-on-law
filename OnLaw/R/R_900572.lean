import OnLaw.S.R_900572
import OnLaw.S.S_90h07

namespace OnLaw.R_900572

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h07.s_43, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900572
