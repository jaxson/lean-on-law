import OnLaw.S.R_901034
import OnLaw.S.R_901035

namespace OnLaw.R_901035

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_901034.s_24, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_901034.s_24, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_901035.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_901034.s_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901035
