import OnLaw.S.R_210110
import OnLaw.S.S_90e21

namespace OnLaw.R_210110

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e21.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210110
