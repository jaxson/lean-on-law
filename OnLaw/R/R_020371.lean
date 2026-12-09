import OnLaw.S.R_020371
import OnLaw.S.S_98e15

namespace OnLaw.R_020371

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_46_2, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020371
