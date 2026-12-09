import OnLaw.S.R_930753
import OnLaw.S.S_91r18

namespace OnLaw.R_930753

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.S_91r18.s_27, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930753
