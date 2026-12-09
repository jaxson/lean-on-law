import OnLaw.S.R_260206
import OnLaw.S.S_90e02

namespace OnLaw.R_260206

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_279, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_260206.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_283_0_1_1, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_90e02.s_283_0_1_1, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260206
