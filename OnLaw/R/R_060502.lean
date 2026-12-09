import OnLaw.S.R_060502
import OnLaw.S.S_00e41

namespace OnLaw.R_060502

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_060502.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2/a", some 4⟩, ⟨OnLaw.R_060502.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/b", some 5⟩, ⟨OnLaw.R_060502.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/c", some 6⟩, ⟨OnLaw.R_060502.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "b", some 4⟩, ⟨OnLaw.R_060502.s_2, "a/i", some 2⟩⟩,
  ⟨⟨s_2, "b", some 4⟩, ⟨OnLaw.R_060502.s_2, "a/ii", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060502.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060502.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_00e41.s_18, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_060502.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060502
