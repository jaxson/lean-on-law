import OnLaw.S.R_150176
import OnLaw.S.S_12h08

namespace OnLaw.R_150176

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_12h08.s_15, "4", some 9⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_12h08.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150176
