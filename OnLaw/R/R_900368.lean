import OnLaw.S.R_900368
import OnLaw.S.S_90f03

namespace OnLaw.R_900368

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f03.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900368
