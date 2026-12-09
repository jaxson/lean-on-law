import OnLaw.S.R_180348
import OnLaw.S.S_15p30

namespace OnLaw.R_180348

def refs0 : List Ref := [
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_15p30.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180348
