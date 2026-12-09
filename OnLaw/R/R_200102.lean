import OnLaw.S.R_200102
import OnLaw.S.S_90o40

namespace OnLaw.R_200102

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90o40.s_34_1, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_200102.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_200102.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_200102.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "2/a", some 4⟩, ⟨OnLaw.R_200102.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_200102.s_2, "", none⟩⟩,
  ⟨⟨s_1, "4/a", some 8⟩, ⟨OnLaw.S_90o40.s_34_1, "", none⟩⟩,
  ⟨⟨s_1, "4/b", some 9⟩, ⟨OnLaw.S_90o40.s_34_1, "", none⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.R_200102.s_1, "4", some 7⟩⟩,
  ⟨⟨s_1, "5", some 10⟩, ⟨OnLaw.S_90o40.s_34_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200102.s_1, "4", some 7⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_200102.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_200102.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200102.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200102.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200102.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_200102.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200102
