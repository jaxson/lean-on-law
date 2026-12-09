import OnLaw.S.R_960415
import OnLaw.S.S_90p13

namespace OnLaw.R_960415

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_960415.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960415
