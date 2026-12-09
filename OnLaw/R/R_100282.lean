import OnLaw.S.R_100282
import OnLaw.S.S_06g16

namespace OnLaw.R_100282

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06g16.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_100282.s_2, "a", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_100282.s_2, "b", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06g16.s_21_1, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_06g16.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_06g16.s_21, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06g16.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_06g16.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_06g16.s_21, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "2/a", some 5⟩, ⟨OnLaw.S_06g16.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 6⟩, ⟨OnLaw.S_06g16.s_21, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06g16.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_06g16.s_21, "1/d", some 4⟩⟩,
  ⟨⟨s_8, "1/1", some 1⟩, ⟨OnLaw.R_100282.s_4, "", none⟩⟩,
  ⟨⟨s_8, "1/1", some 1⟩, ⟨OnLaw.R_100282.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.R_100282.s_11, "", none⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_100282.s_8, "1/8", some 8⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_100282.s_8, "1/9", some 9⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_100282.s_9, "", none⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_100282.s_10, "", none⟩⟩,
  ⟨⟨s_8, "1/11", some 11⟩, ⟨OnLaw.R_100282.s_11, "", none⟩⟩,
  ⟨⟨s_8, "2", some 12⟩, ⟨OnLaw.R_100282.s_7, "a", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_06g16.s_21_1, "2", some 3⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_100282.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_100282.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_100282.s_11, "2", some 6⟩⟩,
  ⟨⟨s_11, "3", some 7⟩, ⟨OnLaw.R_100282.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 7⟩, ⟨OnLaw.R_100282.s_6, "", none⟩⟩,
  ⟨⟨s_11, "4", some 8⟩, ⟨OnLaw.R_100282.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 8⟩, ⟨OnLaw.R_100282.s_9, "", none⟩⟩,
  ⟨⟨s_11, "4", some 8⟩, ⟨OnLaw.R_100282.s_10, "", none⟩⟩,
  ⟨⟨s_11, "5", some 9⟩, ⟨OnLaw.R_100282.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_100282.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100282
