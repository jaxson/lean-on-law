import OnLaw.S.R_220285
import OnLaw.S.S_18f03

namespace OnLaw.R_220285

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_18f03.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220285
