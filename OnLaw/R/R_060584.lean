import OnLaw.S.R_060584
import OnLaw.S.S_01m25
import OnLaw.S.S_19c01
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_060584

def refs0 : List Ref := [
  ⟨⟨s_1, "b/i", some 3⟩, ⟨OnLaw.S_19c01.s_243, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060584.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.R_060584.s_6_1, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "2", some 1⟩, ⟨OnLaw.R_060584.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "3", some 2⟩, ⟨OnLaw.R_060584.s_6_1, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "4/b", some 5⟩, ⟨OnLaw.R_060584.s_6_1, "5", some 6⟩⟩,
  ⟨⟨s_6_1, "4/b", some 5⟩, ⟨OnLaw.R_060584.s_6_1, "6", some 7⟩⟩,
  ⟨⟨s_6_1, "4/b", some 5⟩, ⟨OnLaw.R_060584.s_6_1, "4/a", some 4⟩⟩,
  ⟨⟨s_6_1, "5", some 6⟩, ⟨OnLaw.R_060584.s_6_1, "4/b", some 5⟩⟩,
  ⟨⟨s_6_1, "6", some 7⟩, ⟨OnLaw.R_060584.s_6_1, "4/b", some 5⟩⟩,
  ⟨⟨s_6_1, "6/a", some 8⟩, ⟨OnLaw.R_060584.s_6_1, "4", some 3⟩⟩,
  ⟨⟨s_6_1, "6/b", some 9⟩, ⟨OnLaw.R_060584.s_6_1, "4", some 3⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_01m25.s_204, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_01m25.s_204, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_01m25.s_214, "", none⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.R_060584.s_7, "1", some 1⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_060584.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_98e15.s_2, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_98o15.s_3, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_060584.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_060584.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060584
