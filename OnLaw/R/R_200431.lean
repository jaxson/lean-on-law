import OnLaw.S.R_200431
import OnLaw.S.S_90c17

namespace OnLaw.R_200431

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.S_90c17.s_5, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_200431.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200431
