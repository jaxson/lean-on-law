import OnLaw.S.R_010185
import OnLaw.S.S_90m44

namespace OnLaw.R_010185

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010185
