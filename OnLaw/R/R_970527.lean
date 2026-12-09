import OnLaw.S.R_970527
import OnLaw.S.S_90p13

namespace OnLaw.R_970527

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970527
