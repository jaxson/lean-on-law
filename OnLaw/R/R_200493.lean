import OnLaw.S.R_200493
import OnLaw.S.S_96o12

namespace OnLaw.R_200493

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_96o12.s_58_1, "6", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200493
