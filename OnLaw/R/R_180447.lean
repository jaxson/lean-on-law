import OnLaw.S.R_180447
import OnLaw.S.S_90p08

namespace OnLaw.R_180447

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_102_2, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180447
