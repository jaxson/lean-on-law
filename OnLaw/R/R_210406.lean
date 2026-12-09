import OnLaw.S.R_210406
import OnLaw.S.S_90l16

namespace OnLaw.R_210406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l16.s_25, "4", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210406
