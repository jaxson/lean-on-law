import OnLaw.S.R_060034
import OnLaw.S.S_90h08

namespace OnLaw.R_060034

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_79_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060034
