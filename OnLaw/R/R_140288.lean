import OnLaw.S.R_140288
import OnLaw.S.S_98e15

namespace OnLaw.R_140288

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_6, "1/s", some 25⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140288
