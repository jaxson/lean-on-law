import OnLaw.S.R_180376
import OnLaw.S.S_90f12

namespace OnLaw.R_180376

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_180376.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_180376.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_180376.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_180376.s_5, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180376.s_5, "2", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180376.s_5, "3", some 9⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180376.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180376.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180376.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 8⟩, ⟨OnLaw.R_180376.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_5, "2", some 8⟩, ⟨OnLaw.R_180376.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.R_180376.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.R_180376.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.R_180376.s_5, "1/4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180376
