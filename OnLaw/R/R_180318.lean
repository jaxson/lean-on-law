import OnLaw.S.R_180318
import OnLaw.S.S_17t33

namespace OnLaw.R_180318

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_17t33.s_30, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "2", some 10⟩, ⟨OnLaw.S_17t33.s_30, "3", some 2⟩⟩,
  ⟨⟨s_1_1, "3", some 14⟩, ⟨OnLaw.R_180318.s_1_1, "2", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180318
