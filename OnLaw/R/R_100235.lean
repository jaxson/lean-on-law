import OnLaw.S.R_100235
import OnLaw.S.S_90n02

namespace OnLaw.R_100235

def refs0 : List Ref := [
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_90n02.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100235
