import OnLaw.S.R_060591
import OnLaw.S.S_06c11

namespace OnLaw.R_060591

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_287, "5/a", some 12⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_287, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060591
