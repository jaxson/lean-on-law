import OnLaw.S.R_240028
import OnLaw.S.S_21s08

namespace OnLaw.R_240028

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_21s08.s_19, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_240028.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_240028.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21s08.s_21, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21s08.s_19, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21s08.s_19, "2/d", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240028
