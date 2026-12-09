import OnLaw.S.R_200607
import OnLaw.S.R_210159

namespace OnLaw.R_210159

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200607.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210159
