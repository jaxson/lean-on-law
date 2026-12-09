import OnLaw.S.R_910730
import OnLaw.S.S_90r30

namespace OnLaw.R_910730

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r30.s_4_3, "9", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910730
