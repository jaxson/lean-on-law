import OnLaw.S.R_240050
import OnLaw.S.R_240051
import OnLaw.S.R_900347
import OnLaw.S.S_90e18
import OnLaw.S.S_90p13
import OnLaw.S.S_90p43

namespace OnLaw.R_240051

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_90p43.s_48, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900347.s_5_0_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240051.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_900347.s_5_0_1, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90e18.s_30, "", none⟩⟩,
  ⟨⟨s_10, "2/a", some 19⟩, ⟨OnLaw.R_240051.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/b", some 20⟩, ⟨OnLaw.R_240051.s_10, "1/m", some 14⟩⟩,
  ⟨⟨s_10, "3/a", some 22⟩, ⟨OnLaw.R_240051.s_15, "3/1", some 15⟩⟩,
  ⟨⟨s_10, "3/a", some 22⟩, ⟨OnLaw.R_240051.s_15, "3", some 14⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.R_240051.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "2/a", some 8⟩, ⟨OnLaw.R_240051.s_15, "1", some 0⟩⟩,
  ⟨⟨s_14, "2/b", some 9⟩, ⟨OnLaw.R_240051.s_15, "1", some 0⟩⟩,
  ⟨⟨s_14, "2/b", some 9⟩, ⟨OnLaw.R_240051.s_15, "3", some 14⟩⟩,
  ⟨⟨s_14, "3", some 11⟩, ⟨OnLaw.R_240051.s_14, "2/c", some 10⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_240051.s_15, "3", some 14⟩⟩,
  ⟨⟨s_15, "1/2", some 2⟩, ⟨OnLaw.R_240051.s_15, "2", some 5⟩⟩,
  ⟨⟨s_15, "1/2", some 2⟩, ⟨OnLaw.R_240051.s_15, "1/1", some 1⟩⟩,
  ⟨⟨s_15, "2", some 5⟩, ⟨OnLaw.R_240051.s_15, "1/2", some 2⟩⟩,
  ⟨⟨s_15, "2", some 5⟩, ⟨OnLaw.R_240051.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 19⟩, ⟨OnLaw.R_240051.s_15, "3", some 14⟩⟩,
  ⟨⟨s_15, "5", some 22⟩, ⟨OnLaw.S_90e18.s_3_2, "1", some 0⟩⟩,
  ⟨⟨s_16, "a", some 1⟩, ⟨OnLaw.S_90e18.s_3, "3", some 2⟩⟩,
  ⟨⟨s_16, "b", some 2⟩, ⟨OnLaw.R_240051.s_16, "a", some 1⟩⟩,
  ⟨⟨s_16, "b", some 2⟩, ⟨OnLaw.R_240050.s_12, "", none⟩⟩,
  ⟨⟨s_16, "b", some 2⟩, ⟨OnLaw.R_240050.s_17, "", none⟩⟩,
  ⟨⟨s_16, "b", some 2⟩, ⟨OnLaw.R_240050.s_18, "", none⟩⟩,
  ⟨⟨s_16, "b", some 2⟩, ⟨OnLaw.R_240050.s_25, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_28_v2, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_29_v2, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_31, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_32, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_34, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_35, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_36, "", none⟩⟩,
  ⟨⟨s_16_1, "1", some 0⟩, ⟨OnLaw.R_240050.s_37, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240051
