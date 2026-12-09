import OnLaw.S.R_070379
import OnLaw.S.S_06p35

namespace OnLaw.R_070379

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_36, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070379
