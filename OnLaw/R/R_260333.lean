import OnLaw.S.R_260333
import OnLaw.S.S_90t09

namespace OnLaw.R_260333

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90t09.s_2, "2", some 1⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_260333.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90t09.s_2, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260333
