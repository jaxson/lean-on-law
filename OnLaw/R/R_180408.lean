import OnLaw.S.R_180408
import OnLaw.S.S_06c11

namespace OnLaw.R_180408

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c11.s_128, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180408
