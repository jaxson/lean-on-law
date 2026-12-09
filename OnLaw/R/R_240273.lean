import OnLaw.S.R_240273
import OnLaw.S.S_98o15

namespace OnLaw.R_240273

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_36_0_1, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240273
