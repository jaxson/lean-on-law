import OnLaw.S.R_260351
import OnLaw.S.S_01m25

namespace OnLaw.R_260351

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_260351.s_1, "2", some 5⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_260351.s_1, "3", some 6⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_260351.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.S_01m25.s_218, "3", some 14⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_260351.s_1, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_260351.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_260351.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_260351.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_01m25.s_218, "3", some 14⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_260351.s_2, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_260351.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260351
