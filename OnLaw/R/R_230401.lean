import OnLaw.S.R_230401
import OnLaw.S.S_19c01
import OnLaw.S.S_19s01

namespace OnLaw.R_230401

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230401.s_5, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230401.s_12, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230401.s_11, "", none⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_230401.s_2, "3", some 7⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_230401.s_4, "2", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230401.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/a", some 6⟩, ⟨OnLaw.S_19s01.s_16, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230401.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/c", some 9⟩, ⟨OnLaw.R_230401.s_1, "", none⟩⟩,
  ⟨⟨s_7, "3", some 10⟩, ⟨OnLaw.R_230401.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 13⟩, ⟨OnLaw.R_230401.s_7, "3/a", some 11⟩⟩,
  ⟨⟨s_7, "5", some 14⟩, ⟨OnLaw.R_230401.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 14⟩, ⟨OnLaw.R_230401.s_7, "3/b", some 12⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_230401.s_5, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/b", some 3⟩, ⟨OnLaw.R_230401.s_3, "", none⟩⟩,
  ⟨⟨s_11, "2/c", some 4⟩, ⟨OnLaw.R_230401.s_4, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_19c01.s_38, "1/g", some 7⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_19c01.s_60, "1/f", some 6⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230401.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230401.s_4, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230401.s_7, "3/a", some 11⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230401.s_7, "5", some 14⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230401.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230401
