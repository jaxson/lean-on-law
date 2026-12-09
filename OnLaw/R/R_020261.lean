import OnLaw.S.R_020261
import OnLaw.S.S_90s05

namespace OnLaw.R_020261

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90s05.s_21_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020261
