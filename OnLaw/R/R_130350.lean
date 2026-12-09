import OnLaw.S.R_130350
import OnLaw.S.S_90i08

namespace OnLaw.R_130350

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_288_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_288_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130350
