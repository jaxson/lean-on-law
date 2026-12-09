import OnLaw.S.R_980382
import OnLaw.S.S_01m25
import OnLaw.S.S_90a31
import OnLaw.S.S_90e02
import OnLaw.S.S_90m59
import OnLaw.S.S_98e15

namespace OnLaw.R_980382

def refs0 : List Ref := [
  ⟨⟨s_2, "2/2", some 3⟩, ⟨OnLaw.R_980382.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "2/3", some 4⟩, ⟨OnLaw.R_980382.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "2/3", some 4⟩, ⟨OnLaw.R_980382.s_2, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "2/4", some 5⟩, ⟨OnLaw.R_980382.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_980382.s_2, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_980382.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3/1", some 7⟩, ⟨OnLaw.S_90a31.s_19_0_1, "", none⟩⟩,
  ⟨⟨s_2, "3/1", some 7⟩, ⟨OnLaw.S_98e15.s_88, "", none⟩⟩,
  ⟨⟨s_2, "3/2/i", some 9⟩, ⟨OnLaw.S_90a31.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/a", some 15⟩, ⟨OnLaw.S_01m25.s_315, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_980382.s_3, "3", some 7⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_90e02.s_257_8, "2", some 1⟩⟩,
  ⟨⟨s_3, "2/1", some 3⟩, ⟨OnLaw.R_980382.s_3, "3/2", some 9⟩⟩,
  ⟨⟨s_3, "2/1", some 3⟩, ⟨OnLaw.R_980382.s_3, "3", some 7⟩⟩,
  ⟨⟨s_3, "2/3", some 5⟩, ⟨OnLaw.R_980382.s_3, "2/1", some 3⟩⟩,
  ⟨⟨s_3, "2/3", some 5⟩, ⟨OnLaw.R_980382.s_3, "2/2", some 4⟩⟩,
  ⟨⟨s_3, "2/4", some 6⟩, ⟨OnLaw.R_980382.s_3, "2/3", some 5⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_980382.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "3/1", some 8⟩, ⟨OnLaw.S_90m59.s_4, "3", some 2⟩⟩,
  ⟨⟨s_3, "3/2", some 9⟩, ⟨OnLaw.S_98e15.s_84, "2", some 1⟩⟩,
  ⟨⟨s_3, "3/2", some 9⟩, ⟨OnLaw.S_98e15.s_84, "5", some 4⟩⟩,
  ⟨⟨s_3, "4/2", some 12⟩, ⟨OnLaw.R_980382.s_3, "3", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_980382.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_980382.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_980382.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_980382.s_3, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_980382.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_980382.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_01m25.s_313, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980382
