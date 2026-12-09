import OnLaw.S.R_980156
import OnLaw.S.S_90e19

namespace OnLaw.R_980156

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_4, "1/j", some 13⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980156.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e19.s_4, "1/j", some 13⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90e19.s_28, "", none⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_980156.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_980156.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_90e19.s_175, "", none⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_980156.s_2, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_980156.s_2, "1/e", some 5⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.S_90e19.s_175, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_28, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_980156.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_90e19.s_28, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_980156.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_980156.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980156
