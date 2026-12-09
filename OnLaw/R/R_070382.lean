import OnLaw.S.R_070382
import OnLaw.S.S_06p35
import OnLaw.S.S_90f03
import OnLaw.S.S_90s05

namespace OnLaw.R_070382

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_070382.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_070382.s_9, "3", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_070382.s_11, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_070382.s_12, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_070382.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 8⟩, ⟨OnLaw.R_070382.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/1", some 9⟩, ⟨OnLaw.S_90s05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/1", some 9⟩, ⟨OnLaw.R_070382.s_11, "1/4", some 4⟩⟩,
  ⟨⟨s_11, "2/1", some 9⟩, ⟨OnLaw.R_070382.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 14⟩, ⟨OnLaw.R_070382.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 15⟩, ⟨OnLaw.R_070382.s_11, "3", some 14⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_070382.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_070382.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90s05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_070382.s_11, "1/4", some 4⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_070382.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_070382.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_06p35.s_47, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_070382.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_070382.s_11, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_070382.s_12, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_070382.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_06p35.s_57, "", none⟩⟩,
  ⟨⟨s_18, "2/3", some 4⟩, ⟨OnLaw.R_070382.s_18, "2/1", some 2⟩⟩,
  ⟨⟨s_18, "2/3", some 4⟩, ⟨OnLaw.R_070382.s_18, "2/2", some 3⟩⟩,
  ⟨⟨s_18, "2/4", some 5⟩, ⟨OnLaw.R_070382.s_18, "2/1", some 2⟩⟩,
  ⟨⟨s_18, "2/4", some 5⟩, ⟨OnLaw.R_070382.s_18, "2/2", some 3⟩⟩,
  ⟨⟨s_20, "3", some 2⟩, ⟨OnLaw.R_070382.s_20, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070382
