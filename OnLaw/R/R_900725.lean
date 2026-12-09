import OnLaw.S.R_900725
import OnLaw.S.S_90e09

namespace OnLaw.R_900725

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_900725.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_900725.s_1, "b", some 2⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_900725.s_4, "6", some 5⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.R_900725.s_4, "6", some 5⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.R_900725.s_4, "7", some 8⟩⟩,
  ⟨⟨s_4, "11", some 12⟩, ⟨OnLaw.R_900725.s_4, "10", some 11⟩⟩,
  ⟨⟨s_4, "11", some 12⟩, ⟨OnLaw.S_90e09.s_7_0_1, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_900725.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_900725.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_900725.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_900725.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.R_900725.s_5, "5", some 4⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_900725.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_900725.s_6, "5", some 11⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_900725.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 7⟩, ⟨OnLaw.R_900725.s_6, "3", some 4⟩⟩,
  ⟨⟨s_6, "5", some 11⟩, ⟨OnLaw.R_900725.s_6, "3", some 4⟩⟩,
  ⟨⟨s_6, "5/a", some 12⟩, ⟨OnLaw.R_900725.s_6, "3", some 4⟩⟩,
  ⟨⟨s_6, "5/b", some 13⟩, ⟨OnLaw.R_900725.s_6, "3", some 4⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.R_900725.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900725
