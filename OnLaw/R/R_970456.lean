import OnLaw.S.R_970456
import OnLaw.S.S_97w16

namespace OnLaw.R_970456

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97w16.s_37, "3", some 2⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_970456.s_1, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970456
