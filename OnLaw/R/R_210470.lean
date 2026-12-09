import OnLaw.S.R_210470
import OnLaw.S.S_90o10

namespace OnLaw.R_210470

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o10.s_16, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210470
