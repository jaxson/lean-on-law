import OnLaw.S.R_900396
import OnLaw.S.S_90f09

namespace OnLaw.R_900396

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900396.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/g", some 7⟩, ⟨OnLaw.R_900396.s_7, "1/e", some 5⟩⟩,
  ⟨⟨s_7, "2", some 8⟩, ⟨OnLaw.R_900396.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_8_1, "1/a", some 1⟩, ⟨OnLaw.S_90f09.s_3, "1/g", some 7⟩⟩,
  ⟨⟨s_8_1, "2", some 5⟩, ⟨OnLaw.R_900396.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 8⟩, ⟨OnLaw.R_900396.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "5", some 8⟩, ⟨OnLaw.R_900396.s_11, "4", some 7⟩⟩,
  ⟨⟨s_11, "6", some 9⟩, ⟨OnLaw.R_900396.s_11, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900396
