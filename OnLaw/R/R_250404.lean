import OnLaw.S.R_250404
import OnLaw.S.S_22s21

namespace OnLaw.R_250404

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_22s21.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250404
