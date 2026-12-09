import OnLaw.S.R_900645
import OnLaw.S.S_90i01

namespace OnLaw.R_900645

def refs0 : List Ref := [
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.R_900645.s_1_1, "3", some 5⟩⟩,
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.R_900645.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "4", some 6⟩, ⟨OnLaw.R_900645.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90i01.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900645.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90i01.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900645
