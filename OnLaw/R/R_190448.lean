import OnLaw.S.R_190448
import OnLaw.S.S_19p13

namespace OnLaw.R_190448

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_19p13.s_15, "4/a", some 4⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_190448.s_1, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190448
