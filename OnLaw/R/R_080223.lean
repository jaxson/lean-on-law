import OnLaw.S.R_080223
import OnLaw.S.S_07e07

namespace OnLaw.R_080223

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_07e07.s_1, "", none⟩⟩,
  ⟨⟨s_2, "23", some 34⟩, ⟨OnLaw.S_07e07.s_31, "5/c", some 49⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_07e07.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_080223.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080223
