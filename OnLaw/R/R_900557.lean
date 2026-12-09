import OnLaw.S.R_900557
import OnLaw.S.S_90h07

namespace OnLaw.R_900557

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h07.s_33, "", none⟩⟩,
  ⟨⟨s_1, "1.1", some 2⟩, ⟨OnLaw.R_900557.s_1, "1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900557.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_900557.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_900557.s_3, "2.1", some 4⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.R_900557.s_3, "3/b", some 9⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_900557.s_3, "3", some 7⟩⟩,
  ⟨⟨s_3, "5", some 12⟩, ⟨OnLaw.R_900557.s_3, "4", some 10⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900557.s_4, "3/1", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900557.s_4, "3", some 5⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_900557.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_900557.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.R_900557.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900557.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_900557.s_8, "2", some 3⟩⟩,
  ⟨⟨s_8, "6", some 9⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_8, "7", some 10⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_8, "8", some 11⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900557.s_7, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_900557.s_6, "", none⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.R_900557.s_8, "", none⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.R_900557.s_9, "", none⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.R_900557.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900557
