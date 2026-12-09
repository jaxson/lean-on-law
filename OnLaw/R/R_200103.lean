import OnLaw.S.R_200103
import OnLaw.S.S_90o40

namespace OnLaw.R_200103

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o40.s_34_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200103
