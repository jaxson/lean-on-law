import OnLaw.S.R_250051
import OnLaw.S.S_90c43

namespace OnLaw.R_250051

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_44, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250051
