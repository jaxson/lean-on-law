import OnLaw.S.R_930722
import OnLaw.S.S_93f21

namespace OnLaw.R_930722

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93f21.s_2, "4", some 3⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_930722.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_930722.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_930722.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_930722.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_930722.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_930722.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_930722.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_930722.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_930722.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_930722.s_1, "2.1", some 5⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_930722.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_930722.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_930722.s_1, "2.1", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930722
