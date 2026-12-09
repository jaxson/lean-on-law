import OnLaw.S.R_190062
import OnLaw.S.S_90e02

namespace OnLaw.R_190062

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_257_12_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190062
