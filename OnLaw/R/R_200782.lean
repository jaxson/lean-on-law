import OnLaw.S.R_200782
import OnLaw.S.S_93f21

namespace OnLaw.R_200782

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93f21.s_21, "4", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_93f21.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_200782.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/b", some 5⟩, ⟨OnLaw.R_200782.s_4, "2/a", some 4⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_200782.s_4, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200782
