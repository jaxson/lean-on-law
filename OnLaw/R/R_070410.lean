import OnLaw.S.R_070410
import OnLaw.S.S_06m29

namespace OnLaw.R_070410

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06m29.s_7, "7", some 6⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_070410.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_070410.s_3, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070410
