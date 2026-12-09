import OnLaw.S.R_180058
import OnLaw.S.S_06c11

namespace OnLaw.R_180058

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_157, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180058
