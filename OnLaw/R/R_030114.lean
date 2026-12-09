import OnLaw.S.R_030114
import OnLaw.S.S_98e15

namespace OnLaw.R_030114

def refs0 : List Ref := [
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_114_10, "2", some 1⟩⟩,
  ⟨⟨s_0_1, "2", some 1⟩, ⟨OnLaw.S_98e15.s_114_10, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_114_13, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98e15.s_114_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030114
