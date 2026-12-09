import OnLaw.S.R_960300
import OnLaw.S.S_95s02

namespace OnLaw.R_960300

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_95s02.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960300
