import OnLaw.S.R_260244
import OnLaw.S.S_90e02

namespace OnLaw.R_260244

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_174, "4", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260244
