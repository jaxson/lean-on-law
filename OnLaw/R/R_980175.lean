import OnLaw.S.R_980175
import OnLaw.S.S_97w16

namespace OnLaw.R_980175

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_97w16.s_74, "", none⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.R_980175.s_2, "4", some 3⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_980175.s_13, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_97w16.s_21, "3", some 2⟩⟩,
  ⟨⟨s_15_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_22_1, "3", some 8⟩⟩,
  ⟨⟨s_15_1, "2", some 4⟩, ⟨OnLaw.S_97w16.s_22_1, "1", some 0⟩⟩,
  ⟨⟨s_15_1, "2", some 4⟩, ⟨OnLaw.R_980175.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_15_1, "3", some 5⟩, ⟨OnLaw.R_980175.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_15_1, "3", some 5⟩, ⟨OnLaw.S_97w16.s_22_1, "3", some 8⟩⟩,
  ⟨⟨s_15_1, "3", some 5⟩, ⟨OnLaw.S_97w16.s_22_1, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_97w16.s_53, "4", some 6⟩⟩,
  ⟨⟨s_16, "4/2", some 4⟩, ⟨OnLaw.R_980175.s_16, "4/1", some 3⟩⟩,
  ⟨⟨s_16, "4/3", some 5⟩, ⟨OnLaw.R_980175.s_16, "4/1", some 3⟩⟩,
  ⟨⟨s_16, "4/3", some 5⟩, ⟨OnLaw.R_980175.s_16, "4/2", some 4⟩⟩,
  ⟨⟨s_16, "4/4", some 6⟩, ⟨OnLaw.R_980175.s_16, "4/1", some 3⟩⟩,
  ⟨⟨s_16, "4/4", some 6⟩, ⟨OnLaw.R_980175.s_16, "4/2", some 4⟩⟩,
  ⟨⟨s_16, "6", some 10⟩, ⟨OnLaw.R_980175.s_16, "5", some 7⟩⟩,
  ⟨⟨s_16, "7", some 14⟩, ⟨OnLaw.R_980175.s_16, "6/c", some 13⟩⟩,
  ⟨⟨s_16, "10", some 22⟩, ⟨OnLaw.R_980175.s_16, "9", some 19⟩⟩,
  ⟨⟨s_16, "11", some 23⟩, ⟨OnLaw.R_980175.s_16, "10", some 22⟩⟩,
  ⟨⟨s_16, "12", some 24⟩, ⟨OnLaw.R_980175.s_16, "11", some 23⟩⟩,
  ⟨⟨s_16, "12", some 24⟩, ⟨OnLaw.S_97w16.s_54, "2", some 1⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_97w16.s_69, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_97w16.s_47, "2", some 1⟩⟩,
  ⟨⟨s_19, "1", some 1⟩, ⟨OnLaw.S_97w16.s_68, "", none⟩⟩,
  ⟨⟨s_19, "3", some 3⟩, ⟨OnLaw.R_980175.s_19, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980175
