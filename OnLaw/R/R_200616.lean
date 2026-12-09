import OnLaw.S.R_200616
import OnLaw.S.S_96o12

namespace OnLaw.R_200616

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96o12.s_26, "4.10/b", some 55⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96o12.s_26, "4.7/b", some 45⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200616
