import OnLaw.S.R_110143
import OnLaw.S.S_09p33

namespace OnLaw.R_110143

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09p33.s_33, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110143
