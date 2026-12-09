import OnLaw.S.R_070408
import OnLaw.S.S_06m29

namespace OnLaw.R_070408

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_06m29.s_7, "7", some 6⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/4", some 4⟩, ⟨OnLaw.S_06m29.s_7, "7", some 6⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_070408.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_06m29.s_20, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070408
