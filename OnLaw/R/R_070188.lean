import OnLaw.S.R_030170
import OnLaw.S.R_070188
import OnLaw.S.S_01m25
import OnLaw.S.S_02s32

namespace OnLaw.R_070188

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02s32.s_13, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02s32.s_15, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_02s32.s_33, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_02s32.s_16, "2", some 3⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_070188.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_01m25.s_203, "", none⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_070188.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_070188.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_02s32.s_16, "2", some 3⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_02s32.s_33, "", none⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_070188.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_070188.s_3, "5", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02s32.s_33, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02s32.s_31, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_030170.s_8_0_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_030170.s_9, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_030170.s_9, "3", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070188
