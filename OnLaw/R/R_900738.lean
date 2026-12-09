import OnLaw.S.R_900738
import OnLaw.S.S_90m03
import OnLaw.S.S_90v04

namespace OnLaw.R_900738

def refs0 : List Ref := [
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_90v04.s_1, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90v04.s_42, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90m03.s_16, "", none⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_900738.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90m03.s_24, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900738.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900738
