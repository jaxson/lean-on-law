import OnLaw.S.R_110329
import OnLaw.S.S_90l24

namespace OnLaw.R_110329

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l24.s_4, "14", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110329
