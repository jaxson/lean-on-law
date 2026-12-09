import OnLaw.S.R_960535
import OnLaw.S.S_90c43

namespace OnLaw.R_960535

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_86_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960535
