import OnLaw.S.R_080127
import OnLaw.S.S_90i08

namespace OnLaw.R_080127

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080127
