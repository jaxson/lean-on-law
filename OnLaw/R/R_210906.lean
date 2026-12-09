import OnLaw.S.R_210906
import OnLaw.S.S_06r17

namespace OnLaw.R_210906

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06r17.s_231_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_06r17.s_231_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210906
