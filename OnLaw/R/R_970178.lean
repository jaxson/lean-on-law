import OnLaw.S.R_970178
import OnLaw.S.S_90p13

namespace OnLaw.R_970178

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_74_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970178
