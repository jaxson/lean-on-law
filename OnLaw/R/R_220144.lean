import OnLaw.S.R_220144
import OnLaw.S.S_14s05

namespace OnLaw.R_220144

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "5", some 13⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_14s05.s_20, "8", some 21⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "5", some 7⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "3", some 5⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_14s05.s_20_1, "4", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220144.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_220144.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220144.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_220144.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_220144.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_220144.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.S_14s05.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.R_220144.s_6, "2", some 8⟩⟩,
  ⟨⟨s_6, "4", some 13⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_6, "4", some 13⟩, ⟨OnLaw.R_220144.s_6, "2", some 8⟩⟩,
  ⟨⟨s_7, "2", some 7⟩, ⟨OnLaw.S_14s05.s_20_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_220144.s_7, "2", some 7⟩⟩,
  ⟨⟨s_7, "4", some 13⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_7, "4", some 13⟩, ⟨OnLaw.R_220144.s_7, "2", some 7⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_14s05.s_41, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220144
