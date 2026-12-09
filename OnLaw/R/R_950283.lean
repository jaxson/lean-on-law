import OnLaw.S.R_950283
import OnLaw.S.S_90i08
import OnLaw.S.S_90m41
import OnLaw.S.S_91a17

namespace OnLaw.R_950283

def refs0 : List Ref := [
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_90i08.s_224, "1", some 0⟩⟩,
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_90m41.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_2_1, "8", some 7⟩, ⟨OnLaw.R_950283.s_2_1, "7", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_3, "1.1", some 1⟩, ⟨OnLaw.R_950283.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 3⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_3, "2.1", some 5⟩, ⟨OnLaw.R_950283.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2.1", some 5⟩, ⟨OnLaw.R_950283.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_950283.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_950283.s_7, "", none⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_950283.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_950283.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_950283.s_7, "5", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_6, "6/2", some 7⟩, ⟨OnLaw.R_950283.s_6, "5", some 4⟩⟩,
  ⟨⟨s_6, "6/4", some 9⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_950283.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_950283.s_2_1, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_950283.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_950283.s_5, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_950283.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.R_950283.s_2_1, "", none⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.R_950283.s_3_1, "", none⟩⟩,
  ⟨⟨s_8, "2/3", some 4⟩, ⟨OnLaw.R_950283.s_8, "2/4", some 5⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_950283.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_91a17.s_56, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90i08.s_268, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_950283.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950283
