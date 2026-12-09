import OnLaw.S.R_010012
import OnLaw.S.S_98e15

namespace OnLaw.R_010012

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_36, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010012
