import OnLaw.S.R_070431
import OnLaw.S.S_98e15

namespace OnLaw.R_070431

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_32, "6", some 10⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_32, "7", some 14⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98e15.s_25_32, "6", some 10⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98e15.s_25_32, "7", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070431
