import OnLaw.S.R_980474
import OnLaw.S.S_01m25
import OnLaw.S.S_90m54

namespace OnLaw.R_980474

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m54.s_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_308, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980474
