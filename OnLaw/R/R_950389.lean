import OnLaw.S.R_950389
import OnLaw.S.S_10n15

namespace OnLaw.R_950389

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_10n15.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950389
