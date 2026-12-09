import OnLaw.S.R_060312
import OnLaw.S.S_99o12

namespace OnLaw.R_060312

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060312
