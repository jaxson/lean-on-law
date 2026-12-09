import OnLaw.S.R_100148
import OnLaw.S.S_06p35

namespace OnLaw.R_100148

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_44, "4/a", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100148
