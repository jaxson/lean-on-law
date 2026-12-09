import OnLaw.S.R_230330
import OnLaw.S.S_23s01

namespace OnLaw.R_230330

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_23s01.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230330
