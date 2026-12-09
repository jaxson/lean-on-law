import OnLaw.S.R_070349
import OnLaw.S.S_06p35
import OnLaw.S.S_93c23

namespace OnLaw.R_070349

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93c23.s_8, "7", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93c23.s_8, "8", some 7⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_33, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070349
