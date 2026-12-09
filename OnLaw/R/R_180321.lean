import OnLaw.S.R_180321
import OnLaw.S.S_20f36

namespace OnLaw.R_180321

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_20f36.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180321
