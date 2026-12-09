import OnLaw.S.R_140255
import OnLaw.S.S_90c52

namespace OnLaw.R_140255

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c52.s_7, "6", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140255
