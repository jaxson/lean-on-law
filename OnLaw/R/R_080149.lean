import OnLaw.S.R_080149
import OnLaw.S.S_90l25

namespace OnLaw.R_080149

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l25.s_30, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080149
