import OnLaw.S.R_010267
import OnLaw.S.S_00c43

namespace OnLaw.R_010267

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00c43.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_00c43.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010267
