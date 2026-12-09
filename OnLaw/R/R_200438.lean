import OnLaw.S.R_200438
import OnLaw.S.S_90p13

namespace OnLaw.R_200438

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_200438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_200438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200438.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200438.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_200438.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_200438.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "5", some 5⟩, ⟨OnLaw.R_200438.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "5", some 5⟩, ⟨OnLaw.R_200438.s_4, "4", some 4⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200438
