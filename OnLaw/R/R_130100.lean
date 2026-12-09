import OnLaw.S.R_130100
import OnLaw.S.S_90p13

namespace OnLaw.R_130100

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130100
