import OnLaw.S.R_080037
import OnLaw.S.S_05p34

namespace OnLaw.R_080037

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_05p34.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080037
