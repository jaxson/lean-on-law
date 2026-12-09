import OnLaw.S.R_010459
import OnLaw.S.S_97p21b

namespace OnLaw.R_010459

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97p21b.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010459
