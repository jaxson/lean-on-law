import OnLaw.S.R_120084
import OnLaw.S.S_99o12

namespace OnLaw.R_120084

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_99o12.s_13, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_120084.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_120084.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120084
