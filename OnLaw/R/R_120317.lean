import OnLaw.S.R_120317
import OnLaw.S.S_07p10

namespace OnLaw.R_120317

def refs0 : List Ref := [
  ⟨⟨s_1, "12", some 18⟩, ⟨OnLaw.S_07p10.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120317
