import OnLaw.S.R_180302
import OnLaw.S.S_90c30

namespace OnLaw.R_180302

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_180302.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_180302.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_180302.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_180302.s_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_180302.s_13, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180302.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_180302.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_180302.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_180302.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_180302.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_180302.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_180302.s_5, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_180302.s_10, "", none⟩⟩,
  ⟨⟨s_9, "1/2", some 2⟩, ⟨OnLaw.R_180302.s_9, "1/1", some 1⟩⟩,
  ⟨⟨s_9, "2/d", some 9⟩, ⟨OnLaw.R_180302.s_4, "", none⟩⟩,
  ⟨⟨s_9, "3", some 10⟩, ⟨OnLaw.R_180302.s_9, "2/c", some 8⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.R_180302.s_9, "2", some 3⟩⟩,
  ⟨⟨s_10, "7", some 8⟩, ⟨OnLaw.R_180302.s_10, "6", some 7⟩⟩,
  ⟨⟨s_10, "8/c", some 12⟩, ⟨OnLaw.R_180302.s_10, "8/a", some 10⟩⟩,
  ⟨⟨s_10, "8/c", some 12⟩, ⟨OnLaw.R_180302.s_10, "8/b", some 11⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90c30.s_58, "1.1", some 4⟩⟩,
  ⟨⟨s_11, "1/a", some 1⟩, ⟨OnLaw.S_90c30.s_58, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "1/a", some 1⟩, ⟨OnLaw.R_180302.s_9, "2", some 3⟩⟩,
  ⟨⟨s_11, "1/b", some 2⟩, ⟨OnLaw.S_90c30.s_58, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.R_180302.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_180302.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_180302.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_180302.s_14, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180302
