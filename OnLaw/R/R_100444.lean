import OnLaw.S.R_100444
import OnLaw.S.S_10e14

namespace OnLaw.R_100444

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_10e14.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100444
