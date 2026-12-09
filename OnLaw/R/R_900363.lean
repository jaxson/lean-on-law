import OnLaw.S.R_900363
import OnLaw.S.S_90e26

namespace OnLaw.R_900363

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90e26.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90e26.s_7, "3", some 5⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_90e26.s_7, "4", some 6⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.S_90e26.s_8, "3", some 5⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.S_90e26.s_9, "", none⟩⟩,
  ⟨⟨s_1, "6", some 5⟩, ⟨OnLaw.S_90e26.s_10, "1", some 0⟩⟩,
  ⟨⟨s_1, "7", some 6⟩, ⟨OnLaw.S_90e26.s_39, "1", some 0⟩⟩,
  ⟨⟨s_1, "8", some 7⟩, ⟨OnLaw.S_90e26.s_41, "1", some 0⟩⟩,
  ⟨⟨s_1, "9", some 8⟩, ⟨OnLaw.S_90e26.s_41, "2", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900363.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900363
