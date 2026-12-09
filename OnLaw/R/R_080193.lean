import OnLaw.S.R_080188
import OnLaw.S.R_080193
import OnLaw.S.S_06m29

namespace OnLaw.R_080193

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06m29.s_29, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_080193.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_080193.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.R_080188.s_6, "5", some 6⟩⟩,
  ⟨⟨s_14_1, "4", some 4⟩, ⟨OnLaw.R_080193.s_14_1, "3", some 3⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_06m29.s_40, "", none⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.R_080193.s_2, "", none⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.R_080193.s_3, "", none⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.R_080193.s_4, "", none⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.R_080193.s_13, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.S_06m29.s_40, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_080193.s_6, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_080193.s_7, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_080193.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080193
