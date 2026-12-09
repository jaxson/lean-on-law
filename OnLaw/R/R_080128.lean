import OnLaw.S.R_080128
import OnLaw.S.S_90i08

namespace OnLaw.R_080128

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_431_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080128
