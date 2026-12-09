import OnLaw.S.R_100147
import OnLaw.S.S_06p35

namespace OnLaw.R_100147

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06p35.s_71, "1.1", some 6⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06p35.s_71, "1.1", some 6⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_100147.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_06p35.s_71, "1.1", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100147
