import OnLaw.S.R_980386
import OnLaw.S.S_01m25

namespace OnLaw.R_980386

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_308, "8", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980386
