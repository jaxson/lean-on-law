import OnLaw.S.R_210120
import OnLaw.S.S_90c12

namespace OnLaw.R_210120

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c12.s_Sch1_51, "1.1", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210120
