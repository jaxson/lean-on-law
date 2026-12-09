import OnLaw.S.R_070056
import OnLaw.S.S_90p10

namespace OnLaw.R_070056

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p10.s_18, "7", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070056
