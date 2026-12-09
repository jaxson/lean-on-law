import OnLaw.S.R_900810
import OnLaw.S.S_01m25

namespace OnLaw.R_900810

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "5", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900810
