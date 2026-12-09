import OnLaw.S.R_080188
import OnLaw.S.R_080190
import OnLaw.S.S_06l21
import OnLaw.S.S_06m29

namespace OnLaw.R_080190

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06m29.s_28, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/6/ii", some 8⟩, ⟨OnLaw.R_080188.s_6, "5", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06m29.s_28, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_080190.s_2, "3", some 12⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_080190.s_2, "2", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06m29.s_18, "3", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06m29.s_18, "5", some 8⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06m29.s_35, "7", some 9⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06m29.s_35, "9", some 11⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_080190.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/4", some 14⟩, ⟨OnLaw.R_080190.s_6, "3", some 6⟩⟩,
  ⟨⟨s_6, "4", some 15⟩, ⟨OnLaw.S_06l21.s_87, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080190
