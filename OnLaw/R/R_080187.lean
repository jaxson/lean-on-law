import OnLaw.S.R_070407
import OnLaw.S.R_080187

namespace OnLaw.R_080187

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_080187.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_080187.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_080187.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_070407.s_8_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080187
