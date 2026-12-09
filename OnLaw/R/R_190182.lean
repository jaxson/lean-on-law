import OnLaw.S.R_190182
import OnLaw.S.S_18m03

namespace OnLaw.R_190182

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_18m03.s_5, "8", some 14⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_18m03.s_5, "10", some 19⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_18m03.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_18m03.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_18m03.s_8, "2", some 4⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_18m03.s_8, "3", some 7⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_18m03.s_8, "4/c", some 11⟩⟩,
  ⟨⟨s_2, "5/a", some 5⟩, ⟨OnLaw.S_18m03.s_4, "2", some 3⟩⟩,
  ⟨⟨s_2, "5/b", some 6⟩, ⟨OnLaw.S_18m03.s_4, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190182
