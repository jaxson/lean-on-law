import OnLaw.S.R_040306
import OnLaw.S.S_90i02

namespace OnLaw.R_040306

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_90i02.s_8_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_040306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_040306.s_2, "1.1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8_8, "4", some 9⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8_8, "3", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040306
