import OnLaw.S.R_170055
import OnLaw.S.S_14s05

namespace OnLaw.R_170055

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_14s05.s_41, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170055
