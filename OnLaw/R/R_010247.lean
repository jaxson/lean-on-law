import OnLaw.S.R_010247
import OnLaw.S.S_01m25

namespace OnLaw.R_010247

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_412, "5", some 9⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010247.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_010247.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/b", some 8⟩, ⟨OnLaw.R_010247.s_3, "4/a", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_010247.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_010247.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "3/b", some 4⟩, ⟨OnLaw.R_010247.s_6, "", none⟩⟩,
  ⟨⟨s_6, "b", some 6⟩, ⟨OnLaw.R_010247.s_6, "a", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_01m25.s_411, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_01m25.s_411, "", none⟩⟩,
  ⟨⟨s_10, "1/b", some 6⟩, ⟨OnLaw.R_010247.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_010247.s_11, "4", some 3⟩⟩,
  ⟨⟨s_11, "4/b", some 5⟩, ⟨OnLaw.R_010247.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010247
