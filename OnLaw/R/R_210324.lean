import OnLaw.S.R_210324
import OnLaw.S.S_04p08

namespace OnLaw.R_210324

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04p08.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_04p08.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_210324.s_3, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_210324.s_4, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_210324.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_210324.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_210324.s_3, "3", some 4⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.R_210324.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_210324.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_04p08.s_2, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210324
