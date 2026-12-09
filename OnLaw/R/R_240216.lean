import OnLaw.S.R_240215
import OnLaw.S.R_240216

namespace OnLaw.R_240216

def refs0 : List Ref := [
  ⟨⟨s_4, "11", some 11⟩, ⟨OnLaw.R_240215.s_35, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240216
