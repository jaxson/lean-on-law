import OnLaw.S.R_210811
import OnLaw.S.S_90e22

namespace OnLaw.R_210811

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90e22.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90e22.s_9, "4", some 3⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_90e22.s_9, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210811
