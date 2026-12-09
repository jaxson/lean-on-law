import OnLaw.S.R_900021
import OnLaw.S.S_90a21

namespace OnLaw.R_900021

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_900021.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90a21.s_5, "2", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90a21.s_11, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90a21.s_11, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900021
