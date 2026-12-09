import OnLaw.S.R_180265
import OnLaw.S.S_99o12

namespace OnLaw.R_180265

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_99o12.s_14, "1/6", some 8⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180265
