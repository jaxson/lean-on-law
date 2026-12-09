import OnLaw.S.R_160356
import OnLaw.S.S_90a19

namespace OnLaw.R_160356

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a19.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160356
