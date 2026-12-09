import OnLaw.S.R_070494
import OnLaw.S.S_90h06

namespace OnLaw.R_070494

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h06.s_26, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h06.s_26, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070494
