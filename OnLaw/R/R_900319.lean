import OnLaw.S.R_900319
import OnLaw.S.S_90e11

namespace OnLaw.R_900319

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e11.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e11.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e11.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90e11.s_5, "2", some 4⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.S_90e11.s_5, "7", some 17⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e11.s_28, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900319
