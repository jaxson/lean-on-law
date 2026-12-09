import OnLaw.S.R_060272
import OnLaw.S.S_04p03

namespace OnLaw.R_060272

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04p03.s_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04p03.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060272
