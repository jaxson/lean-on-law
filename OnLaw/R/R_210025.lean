import OnLaw.S.R_210025
import OnLaw.S.S_90e09

namespace OnLaw.R_210025

def refs0 : List Ref := [
  ⟨⟨s_Sch1_1, "", none⟩, ⟨OnLaw.S_90e09.s_7_0_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210025
