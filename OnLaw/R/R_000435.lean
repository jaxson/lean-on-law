import OnLaw.S.R_000435
import OnLaw.S.S_90e02

namespace OnLaw.R_000435

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_304, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000435
