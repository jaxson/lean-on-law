import OnLaw.S.R_040259
import OnLaw.S.S_90i08

namespace OnLaw.R_040259

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_102, "8", some 12⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_42, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_42, "1/7", some 7⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_42, "1/8", some 8⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_42, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040259
