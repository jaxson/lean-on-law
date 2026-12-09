import OnLaw.S.R_260010
import OnLaw.S.S_90p13

namespace OnLaw.R_260010

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_41, "3.5.1", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260010
