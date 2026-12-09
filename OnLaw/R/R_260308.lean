import OnLaw.S.R_260308
import OnLaw.S.S_06r17

namespace OnLaw.R_260308

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06r17.s_59, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260308
