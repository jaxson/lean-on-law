import OnLaw.S.R_250048
import OnLaw.S.S_19a15

namespace OnLaw.R_250048

def refs0 : List Ref := [
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_19a15.s_12, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_250048.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 8⟩, ⟨OnLaw.R_250048.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 8⟩, ⟨OnLaw.R_250048.s_1, "2", some 7⟩⟩,
  ⟨⟨s_1, "4", some 9⟩, ⟨OnLaw.R_250048.s_1, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "4", some 9⟩, ⟨OnLaw.R_250048.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250048
