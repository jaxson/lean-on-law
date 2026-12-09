import OnLaw.S.R_030156
import OnLaw.S.S_90i02

namespace OnLaw.R_030156

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i02.s_8_9, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_030156.s_5, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_030156.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i02.s_8_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_030156.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_030156.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "3/a", some 3⟩, ⟨OnLaw.S_90i02.s_8_7, "5", some 13⟩⟩,
  ⟨⟨s_3, "3/a", some 3⟩, ⟨OnLaw.S_90i02.s_8_7, "", none⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.R_030156.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_030156.s_3, "3/b", some 4⟩⟩,
  ⟨⟨s_5, "3/a", some 3⟩, ⟨OnLaw.R_030156.s_3, "", none⟩⟩,
  ⟨⟨s_8, "3/4/iii", some 11⟩, ⟨OnLaw.R_030156.s_8, "3/4/ii", some 10⟩⟩,
  ⟨⟨s_9, "3/6/iii", some 11⟩, ⟨OnLaw.R_030156.s_9, "3/6/ii", some 10⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_030156.s_12, "", none⟩⟩,
  ⟨⟨s_11, "4", some 5⟩, ⟨OnLaw.R_030156.s_11, "3", some 4⟩⟩,
  ⟨⟨s_11, "4", some 5⟩, ⟨OnLaw.R_030156.s_12, "", none⟩⟩,
  ⟨⟨s_11, "5", some 6⟩, ⟨OnLaw.R_030156.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "5", some 6⟩, ⟨OnLaw.R_030156.s_12, "", none⟩⟩,
  ⟨⟨s_12, "2/1", some 2⟩, ⟨OnLaw.R_030156.s_12, "2/4", some 6⟩⟩,
  ⟨⟨s_12, "2/1", some 2⟩, ⟨OnLaw.R_030156.s_12, "2/6", some 14⟩⟩,
  ⟨⟨s_12, "2/2", some 3⟩, ⟨OnLaw.R_030156.s_12, "2/4", some 6⟩⟩,
  ⟨⟨s_12, "2/2", some 3⟩, ⟨OnLaw.R_030156.s_12, "2/6", some 14⟩⟩,
  ⟨⟨s_12, "2/2.1", some 4⟩, ⟨OnLaw.R_030156.s_12, "2/4", some 6⟩⟩,
  ⟨⟨s_12, "2/2.1", some 4⟩, ⟨OnLaw.R_030156.s_12, "2/6", some 14⟩⟩,
  ⟨⟨s_12, "2/3", some 5⟩, ⟨OnLaw.R_030156.s_12, "2/4", some 6⟩⟩,
  ⟨⟨s_12, "2/3", some 5⟩, ⟨OnLaw.R_030156.s_12, "2/6", some 14⟩⟩,
  ⟨⟨s_12, "2/4/i", some 7⟩, ⟨OnLaw.R_030156.s_12, "2/5", some 9⟩⟩,
  ⟨⟨s_12, "2/4/ii", some 8⟩, ⟨OnLaw.R_030156.s_12, "2/5", some 9⟩⟩,
  ⟨⟨s_12, "2/5", some 9⟩, ⟨OnLaw.R_030156.s_12, "2/6", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030156
