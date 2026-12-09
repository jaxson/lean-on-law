import OnLaw.S.R_070319
import OnLaw.S.S_06p12
import OnLaw.S.S_90f03

namespace OnLaw.R_070319

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 10⟩, ⟨OnLaw.R_070319.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "4", some 15⟩, ⟨OnLaw.R_070319.s_2, "2", some 3⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.R_070319.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_070319.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_06p12.s_33, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_06p12.s_39, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_06p12.s_45, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_070319.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_070319.s_3, "3", some 2⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_070319.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_070319.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_070319.s_11, "", none⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_070319.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_06p12.s_14, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 9⟩, ⟨OnLaw.R_070319.s_11, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "3", some 9⟩, ⟨OnLaw.R_070319.s_11, "1/d", some 4⟩⟩,
  ⟨⟨s_11, "3", some 9⟩, ⟨OnLaw.R_070319.s_11, "1/e", some 7⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_070319.s_13, "1/b/i", some 3⟩⟩,
  ⟨⟨s_13, "2", some 7⟩, ⟨OnLaw.R_070319.s_13, "1/b/ii", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070319
