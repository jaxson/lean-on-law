import OnLaw.S.R_150348
import OnLaw.S.S_09e32

namespace OnLaw.R_150348

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09e32.s_8, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150348
