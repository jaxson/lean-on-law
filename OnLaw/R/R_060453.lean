import OnLaw.S.R_060453
import OnLaw.S.S_98o15

namespace OnLaw.R_060453

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_78, "3.0.3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060453
