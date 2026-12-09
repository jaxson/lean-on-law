import OnLaw.S.R_180247
import OnLaw.S.R_900074

namespace OnLaw.R_180247

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900074.s_21, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180247
