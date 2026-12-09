import OnLaw.S.R_080192
import OnLaw.S.S_06m29

namespace OnLaw.R_080192

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06m29.s_39, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06m29.s_39, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06m29.s_41, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06m29.s_39, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06m29.s_38, "", none⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_06m29.s_38, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_06m29.s_39, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_06m29.s_39, "5", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_06m29.s_40, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_06m29.s_40, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080192
