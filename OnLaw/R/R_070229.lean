import OnLaw.S.R_070229
import OnLaw.S.S_02s32

namespace OnLaw.R_070229

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02s32.s_156, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_070229.s_3, "2", some 1⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_070229.s_3, "3", some 2⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_070229.s_4, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070229.s_5, "2", some 1⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070229.s_5, "3", some 4⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070229.s_5, "4", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070229.s_2, "a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070229.s_2, "b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_070229.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070229.s_2, "c", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070229.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070229.s_5, "3", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070229.s_5, "4", some 7⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_070229.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070229
