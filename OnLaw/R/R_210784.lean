import OnLaw.S.R_210784
import OnLaw.S.S_90p13

namespace OnLaw.R_210784

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210784.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210784.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.R_210784.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "4", some 20⟩, ⟨OnLaw.R_210784.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4", some 20⟩, ⟨OnLaw.R_210784.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "5", some 33⟩, ⟨OnLaw.R_210784.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_3, "6", some 45⟩, ⟨OnLaw.R_210784.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_3, "7", some 57⟩, ⟨OnLaw.R_210784.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_3, "8", some 68⟩, ⟨OnLaw.R_210784.s_3, "2/g", some 8⟩⟩,
  ⟨⟨s_3, "9", some 73⟩, ⟨OnLaw.R_210784.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210784.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210784.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210784
