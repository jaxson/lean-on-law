import OnLaw.S.R_070383
import OnLaw.S.S_06p35

namespace OnLaw.R_070383

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06p35.s_65, "5", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_65, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070383.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070383
