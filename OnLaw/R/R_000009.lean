import OnLaw.S.R_000009
import OnLaw.S.S_99c14a

namespace OnLaw.R_000009

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_99c14a.s_18, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000009
