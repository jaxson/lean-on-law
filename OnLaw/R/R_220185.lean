import OnLaw.S.R_220185
import OnLaw.S.S_90f32

namespace OnLaw.R_220185

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_220185.s_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_220185.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "5", some 8⟩, ⟨OnLaw.R_220185.s_5, "4", some 7⟩⟩,
  ⟨⟨s_5, "5", some 8⟩, ⟨OnLaw.S_90f32.s_14, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_220185.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_220185.s_8, "", none⟩⟩,
  ⟨⟨s_12, "2", some 5⟩, ⟨OnLaw.R_220185.s_12, "1", some 1⟩⟩,
  ⟨⟨s_12, "5", some 8⟩, ⟨OnLaw.R_220185.s_12, "4", some 7⟩⟩,
  ⟨⟨s_12, "5", some 8⟩, ⟨OnLaw.S_90f32.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220185
