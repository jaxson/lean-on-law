import OnLaw.S.R_100126
import OnLaw.S.S_09a33

namespace OnLaw.R_100126

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09a33.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100126
