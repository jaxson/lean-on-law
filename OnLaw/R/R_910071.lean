import OnLaw.S.R_910071
import OnLaw.S.S_90l06

namespace OnLaw.R_910071

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_910071.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.S_90l06.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910071
