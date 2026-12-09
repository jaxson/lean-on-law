import OnLaw.S.R_160055
import OnLaw.S.S_13r06

namespace OnLaw.R_160055

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_13r06.s_17, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160055
