import OnLaw.S.R_250399
import OnLaw.S.S_90i08

namespace OnLaw.R_250399

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_392_0_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250399
