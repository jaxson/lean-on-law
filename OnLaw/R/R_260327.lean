import OnLaw.S.R_260327
import OnLaw.S.S_90h08

namespace OnLaw.R_260327

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_195_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260327
