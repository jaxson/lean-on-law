import OnLaw.S.R_170314
import OnLaw.S.S_90s05

namespace OnLaw.R_170314

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90s05.s_142, "3/d", some 18⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170314
