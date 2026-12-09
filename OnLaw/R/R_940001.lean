import OnLaw.S.R_940001
import OnLaw.S.S_90p13

namespace OnLaw.R_940001

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_940001.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940001
