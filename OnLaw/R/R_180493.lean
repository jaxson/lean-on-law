import OnLaw.S.R_180493
import OnLaw.S.S_14s05
import OnLaw.S.S_95l01

namespace OnLaw.R_180493

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "5", some 13⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_14s05.s_20, "8", some 21⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "5", some 7⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "3", some 5⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "4", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_95l01.s_59, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_180493.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_180493.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "3", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_180493.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_180493.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_180493.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_180493.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.S_14s05.s_20, "3", some 4⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.R_180493.s_6, "2", some 8⟩⟩,
  ⟨⟨s_6, "4", some 13⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_6, "4", some 13⟩, ⟨OnLaw.R_180493.s_6, "2", some 8⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.R_180493.s_7, "3", some 9⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_7, "3", some 9⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_7, "3", some 9⟩, ⟨OnLaw.R_180493.s_7, "2", some 8⟩⟩,
  ⟨⟨s_7, "4", some 12⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_7, "4", some 12⟩, ⟨OnLaw.R_180493.s_7, "2", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180493
