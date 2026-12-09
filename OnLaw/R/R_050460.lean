import OnLaw.S.R_050460
import OnLaw.S.S_92s30

namespace OnLaw.R_050460

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.R_050460.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_050460.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050460.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_050460.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_050460.s_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_050460.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_050460.s_2, "2/5", some 11⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_050460.s_2, "2", some 6⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_050460.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "a/iii", some 4⟩, ⟨OnLaw.R_050460.s_3, "", none⟩⟩,
  ⟨⟨s_4, "a/iv", some 5⟩, ⟨OnLaw.R_050460.s_3, "", none⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_050460.s_5, "2/b", some 5⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_92s30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_92s30.s_16, "3", some 5⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_92s30.s_72, "", none⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_92s30.s_73, "", none⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_92s30.s_49, "2", some 3⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_92s30.s_74, "", none⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_92s30.s_75, "", none⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.S_92s30.s_78, "4", some 8⟩⟩,
  ⟨⟨s_7, "4", some 4⟩, ⟨OnLaw.S_92s30.s_50, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "4", some 4⟩, ⟨OnLaw.S_92s30.s_50, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 5⟩, ⟨OnLaw.S_92s30.s_50, "4", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050460
