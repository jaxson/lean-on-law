import OnLaw.S.R_070380
import OnLaw.S.S_06p35

namespace OnLaw.R_070380

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06p35.s_38, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_06p35.s_33, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_06p35.s_33, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070380
