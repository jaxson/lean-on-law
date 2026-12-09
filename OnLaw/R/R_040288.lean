import OnLaw.S.R_040288
import OnLaw.S.R_900552
import OnLaw.S.S_04c05
import OnLaw.S.S_90h06
import OnLaw.S.S_91d24
import OnLaw.S.S_91m30
import OnLaw.S.S_91m31
import OnLaw.S.S_91n32
import OnLaw.S.S_91o35

namespace OnLaw.R_040288

def refs0 : List Ref := [
  ⟨⟨s_0_0_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_0_0_1, "", none⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_0_0_1, "", none⟩, ⟨OnLaw.S_91o35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_0_0_1, "", none⟩, ⟨OnLaw.S_91o35.s_9, "2", some 1⟩⟩,
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_04c05.s_8, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_04c05.s_10, "3", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_04c05.s_10, "5", some 10⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.R_900552.s_9, "3", some 7⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_04c05.s_11, "6", some 5⟩⟩,
  ⟨⟨s_4_1, "1/1", some 1⟩, ⟨OnLaw.S_04c05.s_11, "2", some 1⟩⟩,
  ⟨⟨s_4_1, "1/1", some 1⟩, ⟨OnLaw.S_04c05.s_11, "4", some 3⟩⟩,
  ⟨⟨s_4_1, "1/1", some 1⟩, ⟨OnLaw.S_90h06.s_16_1, "", none⟩⟩,
  ⟨⟨s_4_1, "2", some 2⟩, ⟨OnLaw.S_04c05.s_11, "7", some 6⟩⟩,
  ⟨⟨s_4_1, "2/1", some 3⟩, ⟨OnLaw.S_04c05.s_11, "2", some 1⟩⟩,
  ⟨⟨s_4_1, "2/1", some 3⟩, ⟨OnLaw.S_90h06.s_16_1, "", none⟩⟩,
  ⟨⟨s_4_1, "2/1", some 3⟩, ⟨OnLaw.S_04c05.s_10, "3", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_04c05.s_13, "4", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_04c05.s_13, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_04c05.s_13, "7", some 6⟩⟩,
  ⟨⟨s_6, "4", some 6⟩, ⟨OnLaw.R_040288.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_04c05.s_17, "2", some 4⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.R_040288.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1/3", some 5⟩, ⟨OnLaw.R_040288.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1/5", some 7⟩, ⟨OnLaw.R_040288.s_7, "1/4", some 6⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.R_040288.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.R_040288.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.S_91m31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.S_91m31.s_8, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040288
