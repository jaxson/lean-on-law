import OnLaw.S.R_070230
import OnLaw.S.S_02n04

namespace OnLaw.R_070230

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02n04.s_54, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_070230.s_3, "2", some 1⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_070230.s_3, "3", some 2⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_070230.s_3, "4", some 10⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_070230.s_4, "", none⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070230.s_5, "2", some 1⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070230.s_5, "3", some 4⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_070230.s_5, "4", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070230.s_2, "a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070230.s_2, "b", some 2⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_070230.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070230.s_2, "c", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070230.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070230.s_5, "3", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070230.s_5, "4", some 7⟩⟩,
  ⟨⟨s_6, "3/a/i", some 4⟩, ⟨OnLaw.R_070230.s_6, "3/b/i", some 7⟩⟩,
  ⟨⟨s_6, "3/a/i", some 4⟩, ⟨OnLaw.R_070230.s_6, "3/b/ii", some 8⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.R_070230.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.R_070230.s_6, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070230
