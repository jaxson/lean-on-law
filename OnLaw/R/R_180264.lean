import OnLaw.S.R_180264
import OnLaw.S.S_90i08

namespace OnLaw.R_180264

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_129_1, "3", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180264
