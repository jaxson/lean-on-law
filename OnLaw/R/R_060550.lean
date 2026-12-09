import OnLaw.S.R_060550
import OnLaw.S.S_90p13

namespace OnLaw.R_060550

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_28, "4.0.1", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060550
