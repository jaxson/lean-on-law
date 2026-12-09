import OnLaw.S.R_140158
import OnLaw.S.S_14s05

namespace OnLaw.R_140158

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_14s05.s_21, "2", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140158
