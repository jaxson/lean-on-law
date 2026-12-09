import OnLaw.S.R_070406
import OnLaw.S.S_06m29

namespace OnLaw.R_070406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06m29.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06m29.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070406
