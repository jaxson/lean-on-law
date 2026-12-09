import OnLaw.S.R_240195
import OnLaw.S.S_90f12

namespace OnLaw.R_240195

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240195.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_240195.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.S_90f12.s_1_0_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240195
