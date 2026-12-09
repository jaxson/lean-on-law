import OnLaw.S.R_900769
import OnLaw.S.S_90m14
import OnLaw.S.S_90m15

namespace OnLaw.R_900769

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m14.s_91, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a/ii", some 3⟩, ⟨OnLaw.S_90m14.s_91, "", none⟩⟩,
  ⟨⟨s_3, "1/c/ii", some 9⟩, ⟨OnLaw.R_900769.s_3, "1/c/iii", some 10⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m15.s_3, "5/j", some 34⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90m15.s_3, "12/c", some 50⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_90m15.s_3, "12/c", some 50⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.S_90m15.s_3, "12/c", some 50⟩⟩,
  ⟨⟨s_5, "3/b", some 6⟩, ⟨OnLaw.R_900769.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "4", some 7⟩, ⟨OnLaw.S_90m15.s_3, "12/c/i", some 51⟩⟩,
  ⟨⟨s_5, "4", some 7⟩, ⟨OnLaw.S_90m15.s_3, "5", some 20⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/b", some 4⟩, ⟨OnLaw.S_90m15.s_3, "5", some 20⟩⟩,
  ⟨⟨s_6, "1/b", some 4⟩, ⟨OnLaw.R_900769.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.R_900769.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.R_900769.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.S_90m15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "3/b", some 8⟩, ⟨OnLaw.S_90m15.s_3, "5", some 20⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90m15.s_3, "6", some 37⟩⟩,
  ⟨⟨s_7, "1.1", some 6⟩, ⟨OnLaw.S_90m15.s_3_1, "", none⟩⟩,
  ⟨⟨s_7, "2", some 12⟩, ⟨OnLaw.S_90m15.s_3, "6", some 37⟩⟩,
  ⟨⟨s_7, "2/b", some 14⟩, ⟨OnLaw.R_900769.s_7, "2/a", some 13⟩⟩,
  ⟨⟨s_7, "2.1", some 15⟩, ⟨OnLaw.S_90m15.s_3_1, "", none⟩⟩,
  ⟨⟨s_7, "2.1/b", some 17⟩, ⟨OnLaw.R_900769.s_7, "2.1/a", some 16⟩⟩,
  ⟨⟨s_7, "3", some 18⟩, ⟨OnLaw.S_90m15.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 18⟩, ⟨OnLaw.S_90m15.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900769.s_8, "4", some 5⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_900769.s_8, "4", some 5⟩⟩,
  ⟨⟨s_8, "5", some 9⟩, ⟨OnLaw.R_900769.s_8, "4", some 5⟩⟩,
  ⟨⟨s_8, "5/b", some 11⟩, ⟨OnLaw.S_90m15.s_3, "12", some 47⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900769.s_9, "2", some 7⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900769.s_9, "5", some 10⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90m15.s_3, "5/k", some 35⟩⟩,
  ⟨⟨s_9, "1/4", some 4⟩, ⟨OnLaw.R_900769.s_9, "1/3", some 3⟩⟩,
  ⟨⟨s_9, "5/a", some 11⟩, ⟨OnLaw.S_90m15.s_3, "5/k", some 35⟩⟩,
  ⟨⟨s_9, "5/a", some 11⟩, ⟨OnLaw.S_90m15.s_3, "5", some 20⟩⟩,
  ⟨⟨s_9, "5/b", some 12⟩, ⟨OnLaw.S_90m15.s_3, "5/k", some 35⟩⟩,
  ⟨⟨s_9, "5/b", some 12⟩, ⟨OnLaw.S_90m15.s_3, "5", some 20⟩⟩,
  ⟨⟨s_9, "6", some 13⟩, ⟨OnLaw.R_900769.s_9, "5", some 10⟩⟩,
  ⟨⟨s_9, "8", some 15⟩, ⟨OnLaw.R_900769.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "9", some 16⟩, ⟨OnLaw.R_900769.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90m15.s_9, "3", some 13⟩⟩,
  ⟨⟨s_10, "1/b/ii", some 4⟩, ⟨OnLaw.R_900769.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "1/b/ii", some 4⟩, ⟨OnLaw.R_900769.s_10, "1/b/i", some 3⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_900769.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_900769.s_10, "1/b/i", some 3⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.S_90m15.s_9, "3", some 13⟩⟩,
  ⟨⟨s_11, "2/5", some 13⟩, ⟨OnLaw.S_90m15.s_8, "13", some 59⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900769
