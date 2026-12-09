import OnLaw.S.R_180477
import OnLaw.S.S_00e41

namespace OnLaw.R_180477

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_00e41.s_3, "5/12", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_00e41.s_3, "5", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180477.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180477
