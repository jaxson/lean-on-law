import OnLaw.S.R_030172
import OnLaw.S.R_030248
import OnLaw.S.R_050242
import OnLaw.S.S_02s32
import OnLaw.S.S_90c27

namespace OnLaw.R_050242

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c27.s_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_030172.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_050242.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_050242.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/5", some 8⟩, ⟨OnLaw.S_02s32.s_32, "", none⟩⟩,
  ⟨⟨s_2, "5", some 9⟩, ⟨OnLaw.S_02s32.s_18, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_050242.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_02s32.s_108, "", none⟩⟩,
  ⟨⟨s_3, "6", some 12⟩, ⟨OnLaw.S_02s32.s_103, "", none⟩⟩,
  ⟨⟨s_3, "7/a", some 14⟩, ⟨OnLaw.S_02s32.s_105, "", none⟩⟩,
  ⟨⟨s_3, "7/a", some 14⟩, ⟨OnLaw.S_02s32.s_106, "", none⟩⟩,
  ⟨⟨s_3, "7/b", some 15⟩, ⟨OnLaw.S_02s32.s_109, "", none⟩⟩,
  ⟨⟨s_3, "7/b", some 15⟩, ⟨OnLaw.S_02s32.s_111, "", none⟩⟩,
  ⟨⟨s_3, "7/b", some 15⟩, ⟨OnLaw.S_02s32.s_112, "", none⟩⟩,
  ⟨⟨s_3, "7/b", some 15⟩, ⟨OnLaw.S_02s32.s_114, "", none⟩⟩,
  ⟨⟨s_3, "7/c", some 16⟩, ⟨OnLaw.S_02s32.s_110, "", none⟩⟩,
  ⟨⟨s_3, "7/c", some 16⟩, ⟨OnLaw.S_02s32.s_113, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050242.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_050242.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_050242.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_18, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_18, "4", some 5⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_18_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_18_1, "3", some 2⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_63, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_67, "", none⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_02s32.s_69, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_030248.s_9, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_030248.s_10, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_030248.s_11, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_030248.s_12, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_030248.s_13, "", none⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.S_02s32.s_108, "", none⟩⟩,
  ⟨⟨s_5, "7/a", some 16⟩, ⟨OnLaw.S_02s32.s_76, "", none⟩⟩,
  ⟨⟨s_5, "7/b", some 17⟩, ⟨OnLaw.S_02s32.s_105, "", none⟩⟩,
  ⟨⟨s_5, "7/b", some 17⟩, ⟨OnLaw.S_02s32.s_106, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_050242.s_3, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_050242.s_5, "5", some 6⟩⟩,
  ⟨⟨s_6, "3/5", some 7⟩, ⟨OnLaw.R_050242.s_3, "3", some 2⟩⟩,
  ⟨⟨s_6, "3/5", some 7⟩, ⟨OnLaw.R_050242.s_5, "5", some 6⟩⟩,
  ⟨⟨s_7, "2/g", some 8⟩, ⟨OnLaw.R_050242.s_7, "2/f", some 7⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_050242.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_050242.s_9, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_050242.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_050242.s_10, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_050242.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_050242.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_050242.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_050242.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_050242.s_9, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_02s32.s_7, "2", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050242
