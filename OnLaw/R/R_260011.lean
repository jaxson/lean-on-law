import OnLaw.S.R_260011
import OnLaw.S.S_06c11

namespace OnLaw.R_260011

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_114, "4.4.1", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260011
