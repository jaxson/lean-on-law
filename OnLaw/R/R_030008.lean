import OnLaw.S.R_030008
import OnLaw.S.S_90h08

namespace OnLaw.R_030008

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030008
