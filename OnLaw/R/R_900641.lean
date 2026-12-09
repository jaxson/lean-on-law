import OnLaw.S.R_900641
import OnLaw.S.S_90f03
import OnLaw.S.S_90h18
import OnLaw.S.S_90p13

namespace OnLaw.R_900641

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_44, "", none⟩⟩,
  ⟨⟨s_2, "3/a", some 6⟩, ⟨OnLaw.R_900641.s_4, "b", some 2⟩⟩,
  ⟨⟨s_2, "3/a/ii", some 8⟩, ⟨OnLaw.R_900641.s_4, "c", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900641.s_4, "b", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900641.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_900641.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.S_90h18.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.S_90h18.s_3, "4", some 3⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.R_900641.s_4_1, "", none⟩⟩,
  ⟨⟨s_4, "f", some 6⟩, ⟨OnLaw.R_900641.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "g", some 7⟩, ⟨OnLaw.R_900641.s_2, "3", some 5⟩⟩,
  ⟨⟨s_4_1, "1/a", some 1⟩, ⟨OnLaw.R_900641.s_4, "b", some 2⟩⟩,
  ⟨⟨s_4_1, "1/b", some 2⟩, ⟨OnLaw.R_900641.s_4_1, "2", some 5⟩⟩,
  ⟨⟨s_4_1, "1/b", some 2⟩, ⟨OnLaw.R_900641.s_3, "", none⟩⟩,
  ⟨⟨s_4_1, "1/c", some 3⟩, ⟨OnLaw.R_900641.s_4_1, "3", some 6⟩⟩,
  ⟨⟨s_4_1, "1/c", some 3⟩, ⟨OnLaw.R_900641.s_4, "b", some 2⟩⟩,
  ⟨⟨s_4_1, "1/c", some 3⟩, ⟨OnLaw.R_900641.s_4_1, "1/b", some 2⟩⟩,
  ⟨⟨s_4_1, "1/d", some 4⟩, ⟨OnLaw.R_900641.s_4_1, "3", some 6⟩⟩,
  ⟨⟨s_4_1, "1/d", some 4⟩, ⟨OnLaw.R_900641.s_4, "b", some 2⟩⟩,
  ⟨⟨s_4_1, "1/d", some 4⟩, ⟨OnLaw.R_900641.s_4_1, "1/b", some 2⟩⟩,
  ⟨⟨s_4_1, "2", some 5⟩, ⟨OnLaw.R_900641.s_4_1, "1/b", some 2⟩⟩,
  ⟨⟨s_4_1, "3", some 6⟩, ⟨OnLaw.R_900641.s_4_1, "1/b", some 2⟩⟩,
  ⟨⟨s_4_1, "3", some 6⟩, ⟨OnLaw.R_900641.s_4_1, "1/d", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900641.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_900641.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900641.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_900641.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900641
