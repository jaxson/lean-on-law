import OnLaw.S.R_250295
import OnLaw.S.S_96m06

namespace OnLaw.R_250295

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96m06.s_58, "5", some 8⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96m06.s_58, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250295
