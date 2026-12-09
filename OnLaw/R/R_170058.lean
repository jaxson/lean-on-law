import OnLaw.S.R_170058
import OnLaw.S.R_900400
import OnLaw.S.S_90f09

namespace OnLaw.R_170058

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90f09.s_3, "6", some 30⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_900400.s_22, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170058
