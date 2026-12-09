import OnLaw.S.R_190144
import OnLaw.S.S_17f34

namespace OnLaw.R_190144

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17f34.s_15, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190144
