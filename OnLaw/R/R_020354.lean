import OnLaw.S.R_020354
import OnLaw.S.S_90p13

namespace OnLaw.R_020354

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_50, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020354
