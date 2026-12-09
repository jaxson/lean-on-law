import OnLaw.S.R_980389
import OnLaw.S.S_01m25

namespace OnLaw.R_980389

def refs0 : List Ref := [
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_01m25.s_361, "2/b", some 3⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_01m25.s_361, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980389.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_01m25.s_311, "6/2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_01m25.s_311, "6", some 5⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_01m25.s_312, "6/2", some 14⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_01m25.s_312, "6", some 12⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_01m25.s_361, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_361, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_01m25.s_308, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_01m25.s_311, "6/2", some 7⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_01m25.s_311, "6", some 5⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_01m25.s_312, "6/2", some 14⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_01m25.s_312, "6", some 12⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_980389.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_980389.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_01m25.s_311, "6/2", some 7⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_01m25.s_311, "6", some 5⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_01m25.s_312, "6/2", some 14⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_01m25.s_312, "6", some 12⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_980389.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_980389.s_2, "5", some 6⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980389
