import OnLaw.S.R_170218
import OnLaw.S.S_90r31

namespace OnLaw.R_170218

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r31.s_1, "1.0.1/b", some 27⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170218
