import OnLaw.S.R_020199
import OnLaw.S.S_98e15

namespace OnLaw.R_020199

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_48_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 29⟩, ⟨OnLaw.R_020199.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020199
