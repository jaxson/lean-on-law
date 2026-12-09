import OnLaw.S.R_970103
import OnLaw.S.S_90h08

namespace OnLaw.R_970103

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_123, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970103
