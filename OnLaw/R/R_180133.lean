import OnLaw.S.R_180133
import OnLaw.S.S_90m33

namespace OnLaw.R_180133

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m33.s_11_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180133
