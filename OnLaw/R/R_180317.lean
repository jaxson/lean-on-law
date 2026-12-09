import OnLaw.S.R_180317
import OnLaw.S.S_17t33

namespace OnLaw.R_180317

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17t33.s_30, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180317
