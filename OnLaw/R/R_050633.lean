import OnLaw.S.R_050633
import OnLaw.S.S_01a10

namespace OnLaw.R_050633

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01a10.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050633
