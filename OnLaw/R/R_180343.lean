import OnLaw.S.R_180343
import OnLaw.S.S_90l06

namespace OnLaw.R_180343

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l06.s_3, "2", some 10⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_180343.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_180343.s_1, "5", some 10⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.S_90l06.s_3, "2", some 10⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_180343.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_180343.s_1, "4", some 5⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.S_90l06.s_3, "2", some 10⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.S_90l06.s_2, "2.1", some 18⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180343
