import OnLaw.S.R_150280
import OnLaw.S.S_90i08

namespace OnLaw.R_150280

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_174, "8/b", some 27⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150280
