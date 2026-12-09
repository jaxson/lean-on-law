import OnLaw.S.R_220544
import OnLaw.S.S_90f32

namespace OnLaw.R_220544

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_5, "1.1/1", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_5, "1.1", some 4⟩⟩,
  ⟨⟨s_1, "7", some 9⟩, ⟨OnLaw.R_220544.s_1, "6", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220544
