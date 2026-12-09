import OnLaw.S.R_160125
import OnLaw.S.S_00e41

namespace OnLaw.R_160125

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00e41.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160125
