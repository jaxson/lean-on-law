import OnLaw.S.R_040289
import OnLaw.S.S_90h06

namespace OnLaw.R_040289

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h06.s_15_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040289
