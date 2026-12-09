import OnLaw.S.R_950146
import OnLaw.S.S_90p13

namespace OnLaw.R_950146

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_51, "5", some 4⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_950146.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950146
