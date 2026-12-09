import OnLaw.S.R_180207
import OnLaw.S.S_90m14

namespace OnLaw.R_180207

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m14.s_38_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180207
