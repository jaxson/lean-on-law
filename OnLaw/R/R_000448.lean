import OnLaw.S.R_000448
import OnLaw.S.S_99c14c

namespace OnLaw.R_000448

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_99c14c.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000448
