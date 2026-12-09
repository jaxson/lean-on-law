import OnLaw.S.R_180159
import OnLaw.S.S_17c14

namespace OnLaw.R_180159

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17c14.s_68, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180159
