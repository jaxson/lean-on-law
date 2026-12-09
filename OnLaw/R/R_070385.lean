import OnLaw.S.R_070385
import OnLaw.S.S_06p35

namespace OnLaw.R_070385

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06p35.s_147, "", none⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_06p35.s_116, "", none⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_06p35.s_117, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_06p35.s_140, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_06p35.s_147, "", none⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.S_06p35.s_147, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_147, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_116, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_140, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070385.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06p35.s_147, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070385
