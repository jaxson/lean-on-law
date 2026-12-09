import OnLaw.S.R_070409
import OnLaw.S.S_06m29
import OnLaw.S.S_09o24

namespace OnLaw.R_070409

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_2, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_2, "1/6", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_2, "1/7", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_2, "1/8", some 8⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_5_0_2, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_5_0_2, "1/7", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_5_0_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_5_0_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070409.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 11⟩, ⟨OnLaw.R_070409.s_2, "1/5", some 5⟩⟩,
  ⟨⟨s_2, "3/1", some 11⟩, ⟨OnLaw.R_070409.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 12⟩, ⟨OnLaw.R_070409.s_2, "3/1", some 11⟩⟩,
  ⟨⟨s_2, "3/2", some 12⟩, ⟨OnLaw.R_070409.s_2, "1/5", some 5⟩⟩,
  ⟨⟨s_2, "3/2", some 12⟩, ⟨OnLaw.R_070409.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 12⟩, ⟨OnLaw.R_070409.s_5_0_1, "", none⟩⟩,
  ⟨⟨s_2, "3/3", some 13⟩, ⟨OnLaw.R_070409.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/4", some 14⟩, ⟨OnLaw.R_070409.s_2, "3/3", some 13⟩⟩,
  ⟨⟨s_2_1, "2", some 5⟩, ⟨OnLaw.R_070409.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/2", some 5⟩, ⟨OnLaw.R_070409.s_5_0_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "4/2", some 5⟩, ⟨OnLaw.R_070409.s_5_0_1, "1/4", some 4⟩⟩,
  ⟨⟨s_3, "4/2", some 5⟩, ⟨OnLaw.R_070409.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_5_0_1, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_5_0_1, "4", some 13⟩, ⟨OnLaw.R_070409.s_5_0_1, "3/2", some 12⟩⟩,
  ⟨⟨s_5_0_1, "4", some 13⟩, ⟨OnLaw.R_070409.s_5_0_1, "3", some 7⟩⟩,
  ⟨⟨s_5_0_1, "4", some 13⟩, ⟨OnLaw.R_070409.s_7, "", none⟩⟩,
  ⟨⟨s_5_0_1, "5/1", some 15⟩, ⟨OnLaw.R_070409.s_5_0_1, "1/5", some 5⟩⟩,
  ⟨⟨s_5_0_1, "5/1", some 15⟩, ⟨OnLaw.R_070409.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_5_0_2, "1", some 0⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_5_0_2, "4/1", some 11⟩, ⟨OnLaw.R_070409.s_5_0_2, "1/6", some 6⟩⟩,
  ⟨⟨s_5_0_2, "4/1", some 11⟩, ⟨OnLaw.R_070409.s_5_0_2, "1", some 0⟩⟩,
  ⟨⟨s_5_0_2, "4/2", some 12⟩, ⟨OnLaw.R_070409.s_5_0_2, "4/1", some 11⟩⟩,
  ⟨⟨s_5_0_2, "4/2", some 12⟩, ⟨OnLaw.R_070409.s_5_0_1, "", none⟩⟩,
  ⟨⟨s_5_0_2, "5/1", some 14⟩, ⟨OnLaw.R_070409.s_5_0_2, "1", some 0⟩⟩,
  ⟨⟨s_5_0_2, "5/2", some 15⟩, ⟨OnLaw.R_070409.s_5_0_2, "5/1", some 14⟩⟩,
  ⟨⟨s_5_1, "2", some 5⟩, ⟨OnLaw.R_070409.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/3", some 3⟩, ⟨OnLaw.R_070409.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1/3", some 3⟩, ⟨OnLaw.R_070409.s_7, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "3", some 7⟩, ⟨OnLaw.R_070409.s_7, "2", some 4⟩⟩,
  ⟨⟨s_8_1, "3", some 2⟩, ⟨OnLaw.S_09o24.s_10_1, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_06m29.s_16, "4", some 3⟩⟩,
  ⟨⟨s_9, "2", some 5⟩, ⟨OnLaw.R_070409.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_06m29.s_14, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_06m29.s_16, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070409
