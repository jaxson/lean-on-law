import OnLaw.S.R_930759
import OnLaw.S.S_91e44

namespace OnLaw.R_930759

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91e44.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930759
