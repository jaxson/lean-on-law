import OnLaw.S.R_150112
import OnLaw.S.S_14s15

namespace OnLaw.R_150112

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_14s15.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150112
