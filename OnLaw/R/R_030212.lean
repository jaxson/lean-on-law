import OnLaw.S.R_030212
import OnLaw.S.S_00p04

namespace OnLaw.R_030212

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_00p04.s_11, "a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_00p04.s_3, "4", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030212
