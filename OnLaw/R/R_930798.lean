import OnLaw.S.R_930798
import OnLaw.S.S_91r18

namespace OnLaw.R_930798

def refs0 : List Ref := [
  ⟨⟨s_1, "6", some 6⟩, ⟨OnLaw.S_91r18.s_32, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930798
