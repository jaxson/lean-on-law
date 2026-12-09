import OnLaw.S.R_230409

namespace OnLaw.R_230409

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230409.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_230409.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_230409.s_10, "1", some 0⟩⟩,
  ⟨⟨s_18, "3", some 2⟩, ⟨OnLaw.R_230409.s_18, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 3⟩, ⟨OnLaw.R_230409.s_20, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230409
