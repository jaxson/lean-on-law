import OnLaw.S.R_030293
import OnLaw.S.S_90c28

namespace OnLaw.R_030293

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c28.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030293
