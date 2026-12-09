import OnLaw.S.R_250037
import OnLaw.S.S_21b28

namespace OnLaw.R_250037

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_40, "10", some 12⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_40, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21b28.s_62, "2/4", some 10⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21b28.s_62, "2", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250037
