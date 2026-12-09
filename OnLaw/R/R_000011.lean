import OnLaw.S.R_000011
import OnLaw.S.S_99c14e

namespace OnLaw.R_000011

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99c14e.s_19, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000011
