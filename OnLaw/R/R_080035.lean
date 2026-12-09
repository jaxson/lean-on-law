import OnLaw.S.R_080035
import OnLaw.S.S_97w16

namespace OnLaw.R_080035

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_97w16.s_40, "3", some 10⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_97w16.s_41, "8", some 14⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_97w16.s_40, "3", some 10⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_97w16.s_41, "8", some 14⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_97w16.s_41, "3/1", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_97w16.s_41, "3/2", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_97w16.s_41, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_97w16.s_41, "3", some 2⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_080035.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_97w16.s_41, "3", some 2⟩⟩,
  ⟨⟨s_7, "1/3", some 3⟩, ⟨OnLaw.R_080035.s_7, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_080035.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_080035.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "3", some 8⟩, ⟨OnLaw.R_080035.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 8⟩, ⟨OnLaw.R_080035.s_8, "2/1", some 2⟩⟩,
  ⟨⟨s_8, "3", some 8⟩, ⟨OnLaw.R_080035.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_080035.s_8, "2/2", some 5⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_080035.s_8, "2", some 1⟩⟩,
  ⟨⟨s_12, "2/b", some 3⟩, ⟨OnLaw.R_080035.s_12, "2/a", some 2⟩⟩,
  ⟨⟨s_12, "2/c", some 4⟩, ⟨OnLaw.R_080035.s_12, "2/a", some 2⟩⟩,
  ⟨⟨s_12, "2/c", some 4⟩, ⟨OnLaw.R_080035.s_12, "2/b", some 3⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_080035.s_11, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_080035.s_12, "2/a", some 2⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_080035.s_12, "2/b", some 3⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_080035.s_12, "2/c", some 4⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_080035.s_13, "1", some 0⟩⟩,
  ⟨⟨s_17, "2/b", some 3⟩, ⟨OnLaw.R_080035.s_17, "2/a", some 2⟩⟩,
  ⟨⟨s_17, "3/b", some 6⟩, ⟨OnLaw.R_080035.s_17, "3/a", some 5⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_080035.s_16, "2", some 1⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_080035.s_17, "2", some 1⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_080035.s_17, "3", some 4⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.R_080035.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080035
