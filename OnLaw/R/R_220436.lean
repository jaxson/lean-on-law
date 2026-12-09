import OnLaw.S.R_220436
import OnLaw.S.S_21b02

namespace OnLaw.R_220436

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21b02.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_21b02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_21b02.s_8, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_21b02.s_6, "3", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_21b02.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_220436.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5_0_1, "", none⟩, ⟨OnLaw.S_21b02.s_9, "3", some 4⟩⟩,
  ⟨⟨s_5_0_1, "", none⟩, ⟨OnLaw.S_21b02.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_5_0_1, "", none⟩, ⟨OnLaw.S_21b02.s_9, "1", some 0⟩⟩,
  ⟨⟨s_5_0_1, "2", some 2⟩, ⟨OnLaw.R_220436.s_5_0_1, "1", some 1⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.S_21b02.s_10_1, "", none⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.R_220436.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "2/a", some 2⟩, ⟨OnLaw.S_21b02.s_10_1, "", none⟩⟩,
  ⟨⟨s_5_1, "2/b", some 3⟩, ⟨OnLaw.R_220436.s_5_1, "2/a", some 2⟩⟩,
  ⟨⟨s_5_1, "3", some 4⟩, ⟨OnLaw.R_220436.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "4", some 11⟩, ⟨OnLaw.R_220436.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "4", some 11⟩, ⟨OnLaw.R_220436.s_5_1, "3", some 4⟩⟩,
  ⟨⟨s_5_1, "4/1", some 12⟩, ⟨OnLaw.S_21b02.s_10_1, "3/a", some 8⟩⟩,
  ⟨⟨s_5_1, "4/2", some 13⟩, ⟨OnLaw.S_21b02.s_10_1, "3/b", some 9⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_21b02.s_26, "7", some 13⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_21b02.s_20_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220436
