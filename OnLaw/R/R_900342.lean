import OnLaw.S.R_900342
import OnLaw.S.S_90e19

namespace OnLaw.R_900342

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e19.s_25, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900342
