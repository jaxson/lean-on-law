import OnLaw.S.R_090224
import OnLaw.S.S_06p33
import OnLaw.S.S_90a31

namespace OnLaw.R_090224

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06p33.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_06p33.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p33.s_5, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p33.s_5, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_06p33.s_5, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_06p33.s_5, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90a31.s_19_0_1, "5", some 17⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06p33.s_5, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06p33.s_5, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_06p33.s_5, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_06p33.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090224
