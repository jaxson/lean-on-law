import OnLaw.S.R_240215
import OnLaw.S.S_17c14
import OnLaw.S.S_91r18

namespace OnLaw.R_240215

def refs0 : List Ref := [
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_91r18.s_27, "", none⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_17c14.s_125, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240215
