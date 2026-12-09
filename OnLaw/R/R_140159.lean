import OnLaw.S.R_140159
import OnLaw.S.S_14s05

namespace OnLaw.R_140159

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_140159.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_140159.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_140159.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_140159.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_14s05.s_20, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140159.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_140159.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 8⟩, ⟨OnLaw.R_140159.s_5, "3", some 9⟩⟩,
  ⟨⟨s_5, "2", some 8⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.R_140159.s_5, "2", some 8⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_140159.s_5, "2", some 8⟩⟩,
  ⟨⟨s_5, "5", some 14⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_5, "5", some 14⟩, ⟨OnLaw.R_140159.s_5, "2", some 8⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.R_140159.s_6, "3", some 8⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 8⟩, ⟨OnLaw.R_140159.s_6, "2", some 7⟩⟩,
  ⟨⟨s_6, "3", some 8⟩, ⟨OnLaw.S_14s05.s_20, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.S_14s05.s_21, "6", some 15⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.R_140159.s_6, "2", some 7⟩⟩,
  ⟨⟨s_6, "5", some 12⟩, ⟨OnLaw.S_14s05.s_23, "2", some 5⟩⟩,
  ⟨⟨s_6, "5", some 12⟩, ⟨OnLaw.R_140159.s_6, "2", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140159
