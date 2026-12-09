import OnLaw.S.R_110091
import OnLaw.S.S_09a33

namespace OnLaw.R_110091

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09a33.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110091
