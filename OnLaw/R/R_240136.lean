import OnLaw.S.R_240136
import OnLaw.S.S_12o04

namespace OnLaw.R_240136

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_12o04.s_6, "2/a", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240136
