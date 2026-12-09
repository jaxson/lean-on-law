import OnLaw.S.R_150262
import OnLaw.S.S_90m19

namespace OnLaw.R_150262

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m19.s_15, "4/3", some 23⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m19.s_15, "4", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_150262.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_150262.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150262
