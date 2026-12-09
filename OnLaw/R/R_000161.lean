import OnLaw.S.R_000161
import OnLaw.S.S_90p33

namespace OnLaw.R_000161

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p33.s_60_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000161
