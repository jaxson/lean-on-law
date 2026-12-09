import OnLaw.S.R_190366
import OnLaw.S.S_90f31

namespace OnLaw.R_190366

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90f31.s_49_5, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90f31.s_49_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190366
