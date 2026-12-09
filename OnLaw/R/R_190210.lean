import OnLaw.S.R_190210
import OnLaw.S.S_19c07c

namespace OnLaw.R_190210

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c07c.s_27, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190210
