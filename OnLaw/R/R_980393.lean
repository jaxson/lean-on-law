import OnLaw.S.R_980393
import OnLaw.S.S_90e02

namespace OnLaw.R_980393

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_6, "4", some 8⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980393.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_980393.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980393
