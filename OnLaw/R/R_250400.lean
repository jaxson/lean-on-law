import OnLaw.S.R_250400
import OnLaw.S.S_96p01a

namespace OnLaw.R_250400

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_96p01a.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250400
