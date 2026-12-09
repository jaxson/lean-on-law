import OnLaw.S.R_020353
import OnLaw.S.S_90p13

namespace OnLaw.R_020353

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_51, "6", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_51, "7", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020353
