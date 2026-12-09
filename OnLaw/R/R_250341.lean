import OnLaw.S.R_250341
import OnLaw.S.S_91r18

namespace OnLaw.R_250341

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91r18.s_43, "1/h.0.3", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250341
