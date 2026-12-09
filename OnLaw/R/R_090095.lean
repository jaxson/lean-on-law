import OnLaw.S.R_090095
import OnLaw.S.S_90c39

namespace OnLaw.R_090095

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c39.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090095
