import OnLaw.S.R_980366
import OnLaw.S.S_90e02

namespace OnLaw.R_980366

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_255, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_256, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_980366.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_8, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_9, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_980366.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_980366.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_980366.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980366
