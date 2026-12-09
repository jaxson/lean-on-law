import OnLaw.S.R_070377
import OnLaw.S.S_06p35

namespace OnLaw.R_070377

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_85, "2/9", some 10⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_85, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06p35.s_85, "2/10", some 11⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06p35.s_85, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070377
