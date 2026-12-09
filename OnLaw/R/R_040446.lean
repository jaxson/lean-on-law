import OnLaw.S.R_040446
import OnLaw.S.S_06g16

namespace OnLaw.R_040446

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06g16.s_43, "6", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040446
