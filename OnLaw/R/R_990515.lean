import OnLaw.S.R_990515
import OnLaw.S.S_98e15

namespace OnLaw.R_990515

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_26, "10", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990515
