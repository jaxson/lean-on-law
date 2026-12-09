import OnLaw.S.R_050564
import OnLaw.S.R_980134

namespace OnLaw.R_050564

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980134.s_44, "3", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980134.s_57, "5/c", some 13⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_050564.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_050564.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_050564.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_050564.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980134.s_44, "3", some 20⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980134.s_57, "5/c/i", some 14⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050564.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050564.s_2, "9", some 29⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050564.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050564.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050564.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050564.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050564
