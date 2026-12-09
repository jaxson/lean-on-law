import OnLaw.S.R_920671
import OnLaw.S.S_90f32

namespace OnLaw.R_920671

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920671
