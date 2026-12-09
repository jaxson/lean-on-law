import OnLaw.S.R_220004
import OnLaw.S.S_10n15
import OnLaw.S.S_11m09b

namespace OnLaw.R_220004

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_220004.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_10n15.s_46, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_10n15.s_41, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.R_220004.s_8, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_220004.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_220004.s_11, "8", some 7⟩⟩,
  ⟨⟨s_11, "8/a", some 8⟩, ⟨OnLaw.R_220004.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "8/a", some 8⟩, ⟨OnLaw.R_220004.s_11, "7", some 6⟩⟩,
  ⟨⟨s_11, "8/c", some 10⟩, ⟨OnLaw.R_220004.s_11, "8/b", some 9⟩⟩,
  ⟨⟨s_11, "9", some 11⟩, ⟨OnLaw.R_220004.s_11, "7", some 6⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_220004.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_220004.s_14, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_220004.s_16, "2", some 1⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.R_220004.s_27, "", none⟩⟩,
  ⟨⟨s_23, "2", some 4⟩, ⟨OnLaw.R_220004.s_23, "1", some 0⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.R_220004.s_27, "", none⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.R_220004.s_24, "2", some 1⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.R_220004.s_24, "1", some 0⟩⟩,
  ⟨⟨s_27, "1", some 0⟩, ⟨OnLaw.R_220004.s_11, "", none⟩⟩,
  ⟨⟨s_27, "1/a", some 1⟩, ⟨OnLaw.R_220004.s_23, "", none⟩⟩,
  ⟨⟨s_27, "1/a", some 1⟩, ⟨OnLaw.R_220004.s_24, "", none⟩⟩,
  ⟨⟨s_27, "1/b", some 2⟩, ⟨OnLaw.R_220004.s_26, "", none⟩⟩,
  ⟨⟨s_27, "2", some 3⟩, ⟨OnLaw.R_220004.s_27, "1", some 0⟩⟩,
  ⟨⟨s_27, "2", some 3⟩, ⟨OnLaw.R_220004.s_23, "", none⟩⟩,
  ⟨⟨s_27, "2", some 3⟩, ⟨OnLaw.R_220004.s_24, "", none⟩⟩,
  ⟨⟨s_27, "2", some 3⟩, ⟨OnLaw.R_220004.s_26, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220004
