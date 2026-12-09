import OnLaw.S.R_020338
import OnLaw.S.S_00t05

namespace OnLaw.R_020338

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00t05.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020338
