import OnLaw.S.R_900285
import OnLaw.S.R_900298
import OnLaw.S.S_90e02

namespace OnLaw.R_900285

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_171, "1/31", some 36⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_171, "1", some 0⟩⟩,
  ⟨⟨s_1, "1.1", some 10⟩, ⟨OnLaw.R_900285.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.S_90e02.s_171, "1/31", some 36⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.S_90e02.s_171, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900285.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_900298.s_9, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_900285.s_1, "1/6", some 6⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_900285.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_900285.s_1, "2", some 11⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_900285.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_900285.s_1, "1/6", some 6⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_900285.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_900285.s_1, "2", some 11⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900285.s_6, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900285.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900285.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_900285.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_900285.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900285.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900285.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900285.s_7, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900285
