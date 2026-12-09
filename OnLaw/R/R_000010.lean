import OnLaw.S.R_000010
import OnLaw.S.S_99c14c

namespace OnLaw.R_000010

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99c14c.s_18, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000010
