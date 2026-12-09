import OnLaw.S.R_100047
import OnLaw.S.S_09e32

namespace OnLaw.R_100047

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_09e32.s_27, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100047
