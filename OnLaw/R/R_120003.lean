import OnLaw.S.R_120003
import OnLaw.S.S_01m25

namespace OnLaw.R_120003

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_218, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120003
