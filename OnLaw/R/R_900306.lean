import OnLaw.S.R_900306
import OnLaw.S.S_90e02

namespace OnLaw.R_900306

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_11, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_11, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90e02.s_170, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_900306.s_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900306.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_900306.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900306.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900306
