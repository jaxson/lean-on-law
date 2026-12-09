import OnLaw.S.R_230391
import OnLaw.S.R_230395
import OnLaw.S.R_240090
import OnLaw.S.S_19c01
import OnLaw.S.S_19s01

namespace OnLaw.R_240090

def refs0 : List Ref := [
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_19c01.s_19, "1.1", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240090.s_3, "3", some 10⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.R_230395.s_18, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_240090.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230391.s_3, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_230391.s_13, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_19c01.s_81, "", none⟩⟩,
  ⟨⟨s_8, "3/1", some 3⟩, ⟨OnLaw.S_19s01.s_15, "", none⟩⟩,
  ⟨⟨s_8, "3/1/ii", some 5⟩, ⟨OnLaw.R_240090.s_8, "3/1/i", some 4⟩⟩,
  ⟨⟨s_8, "3/2", some 6⟩, ⟨OnLaw.S_19s01.s_15, "", none⟩⟩,
  ⟨⟨s_8, "3/2/ii", some 8⟩, ⟨OnLaw.R_240090.s_8, "3/2/i", some 7⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_240090.s_8, "3/1/i", some 4⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_240090.s_8, "3/2/i", some 7⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_240090.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "6", some 11⟩, ⟨OnLaw.S_19c01.s_81, "5", some 11⟩⟩,
  ⟨⟨s_8, "6", some 11⟩, ⟨OnLaw.S_19c01.s_81, "6", some 12⟩⟩,
  ⟨⟨s_8, "6", some 11⟩, ⟨OnLaw.R_240090.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "7", some 12⟩, ⟨OnLaw.S_19s01.s_34, "6", some 24⟩⟩,
  ⟨⟨s_8, "8", some 13⟩, ⟨OnLaw.S_19c01.s_81, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_19c01.s_215, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/2/i", some 4⟩, ⟨OnLaw.S_19c01.s_200, "", none⟩⟩,
  ⟨⟨s_9, "2/2/i", some 4⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_9, "2/2/ii", some 5⟩, ⟨OnLaw.S_19c01.s_200, "", none⟩⟩,
  ⟨⟨s_9, "2/2/ii", some 5⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_9, "2/2/iii", some 6⟩, ⟨OnLaw.S_19c01.s_202, "", none⟩⟩,
  ⟨⟨s_9, "2/3", some 7⟩, ⟨OnLaw.S_19c01.s_200, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "2/3", some 7⟩, ⟨OnLaw.S_19c01.s_200, "1/2", some 2⟩⟩,
  ⟨⟨s_9, "2/3", some 7⟩, ⟨OnLaw.S_19c01.s_200, "1/3", some 3⟩⟩,
  ⟨⟨s_9, "2/3", some 7⟩, ⟨OnLaw.S_19c01.s_200, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/4", some 10⟩, ⟨OnLaw.S_19c01.s_200, "", none⟩⟩,
  ⟨⟨s_9, "2/4", some 10⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_9, "3", some 11⟩, ⟨OnLaw.R_240090.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_19c01.s_260, "9", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240090
