import OnLaw.S.R_120335
import OnLaw.S.S_91m31

namespace OnLaw.R_120335

def refs0 : List Ref := [
  ⟨⟨s_15_1, "", none⟩, ⟨OnLaw.S_91m31.s_4, "10", some 10⟩⟩,
  ⟨⟨s_15_1, "", none⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120335
