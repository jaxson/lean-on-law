import OnLaw.S.R_160088
import OnLaw.S.S_99o12

namespace OnLaw.R_160088

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99o12.s_12_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160088
