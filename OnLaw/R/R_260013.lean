import OnLaw.S.R_260013
import OnLaw.S.S_25g17

namespace OnLaw.R_260013

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_260013.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_260013.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_25g17.s_11, "3", some 2⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_25g17.s_11, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_25g17.s_11, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_25g17.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_260013.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/2", some 4⟩, ⟨OnLaw.R_260013.s_3, "3/1", some 3⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_260013.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_260013.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_260013.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_260013.s_3, "3/1", some 3⟩⟩,
  ⟨⟨s_3, "5", some 6⟩, ⟨OnLaw.R_260013.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260013
