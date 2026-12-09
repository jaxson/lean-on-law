import OnLaw.S.R_060595
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_19c01
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_060595

def refs0 : List Ref := [
  ⟨⟨s_1, "b/i", some 3⟩, ⟨OnLaw.S_19c01.s_243, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060595.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.R_060595.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.R_060595.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "3", some 2⟩, ⟨OnLaw.R_060595.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "4/b", some 5⟩, ⟨OnLaw.R_060595.s_5_1, "5", some 6⟩⟩,
  ⟨⟨s_5_1, "4/b", some 5⟩, ⟨OnLaw.R_060595.s_5_1, "6", some 7⟩⟩,
  ⟨⟨s_5_1, "4/b", some 5⟩, ⟨OnLaw.R_060595.s_5_1, "4/a", some 4⟩⟩,
  ⟨⟨s_5_1, "5", some 6⟩, ⟨OnLaw.R_060595.s_5_1, "4/b", some 5⟩⟩,
  ⟨⟨s_5_1, "6", some 7⟩, ⟨OnLaw.R_060595.s_5_1, "4/b", some 5⟩⟩,
  ⟨⟨s_5_1, "6/a", some 8⟩, ⟨OnLaw.R_060595.s_5_1, "4", some 3⟩⟩,
  ⟨⟨s_5_1, "6/b", some 9⟩, ⟨OnLaw.R_060595.s_5_1, "4", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_01m25.s_204, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_06c11.s_429, "", none⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.S_01m25.s_204, "", none⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.S_01m25.s_214, "", none⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.S_06c11.s_429, "", none⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_060595.s_6, "1", some 1⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_060595.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_98e15.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_98o15.s_3, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_060595.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_060595.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060595
