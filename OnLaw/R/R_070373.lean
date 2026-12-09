import OnLaw.S.R_070373
import OnLaw.S.S_06p35
import OnLaw.S.S_90c17

namespace OnLaw.R_070373

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06p35.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06p35.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06p35.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c17.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/a", some 2⟩, ⟨OnLaw.S_06p35.s_32, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.S_06p35.s_32, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070373
