import OnLaw.S.R_900369
import OnLaw.S.S_90f04

namespace OnLaw.R_900369

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f04.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_900369.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.R_900369.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.R_900369.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.R_900369.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "2/b", some 7⟩, ⟨OnLaw.R_900369.s_7, "7", some 18⟩⟩,
  ⟨⟨s_7, "2/c", some 8⟩, ⟨OnLaw.R_900369.s_7, "2/a", some 6⟩⟩,
  ⟨⟨s_7, "2/c", some 8⟩, ⟨OnLaw.R_900369.s_7, "2/b", some 7⟩⟩,
  ⟨⟨s_7, "4/b", some 12⟩, ⟨OnLaw.R_900369.s_7, "2", some 5⟩⟩,
  ⟨⟨s_7, "4/b", some 12⟩, ⟨OnLaw.R_900369.s_7, "4", some 10⟩⟩,
  ⟨⟨s_7, "4.1", some 13⟩, ⟨OnLaw.R_900369.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4.1", some 13⟩, ⟨OnLaw.R_900369.s_7, "4", some 10⟩⟩,
  ⟨⟨s_7, "5", some 16⟩, ⟨OnLaw.R_900369.s_7, "4", some 10⟩⟩,
  ⟨⟨s_7, "5", some 16⟩, ⟨OnLaw.R_900369.s_7, "4.1", some 13⟩⟩,
  ⟨⟨s_7_1, "", none⟩, ⟨OnLaw.S_90f04.s_19, "", none⟩⟩,
  ⟨⟨s_7_1, "", none⟩, ⟨OnLaw.S_90f04.s_15, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90f04.s_19, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90f04.s_19, "4", some 3⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90f04.s_26, "2", some 3⟩⟩,
  ⟨⟨s_10, "b", some 2⟩, ⟨OnLaw.S_90f04.s_26, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_900369.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_900369.s_11, "4", some 18⟩⟩,
  ⟨⟨s_11, "2/b", some 3⟩, ⟨OnLaw.R_900369.s_11, "5", some 22⟩⟩,
  ⟨⟨s_11, "4/c", some 21⟩, ⟨OnLaw.R_900369.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "4/c", some 21⟩, ⟨OnLaw.R_900369.s_11, "3.1", some 11⟩⟩,
  ⟨⟨s_11, "6", some 25⟩, ⟨OnLaw.R_900369.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "6", some 25⟩, ⟨OnLaw.R_900369.s_11, "4", some 18⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_900369.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900369
