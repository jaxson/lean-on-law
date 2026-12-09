import OnLaw.S.R_140169
import OnLaw.S.S_06l21

namespace OnLaw.R_140169

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06l21.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140169
