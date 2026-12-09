import OnLaw.S.R_260359
import OnLaw.S.S_90o01
import OnLaw.S.S_97w16

namespace OnLaw.R_260359

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_162_1, "2/1", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_162_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_260359.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_97w16.s_162_1, "4", some 9⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_260359.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_260359.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90o01.s_22_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_97w16.s_162_1, "5", some 10⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_97w16.s_162_2, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260359
