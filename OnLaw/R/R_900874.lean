import OnLaw.S.R_900874
import OnLaw.S.R_901094
import OnLaw.S.S_90o17

namespace OnLaw.R_900874

def refs0 : List Ref := [
  ⟨⟨s_1, "1/f/iii", some 9⟩, ⟨OnLaw.R_900874.s_1, "1/e", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_900874.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_900874.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_900874.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_901094.s_72, "3", some 11⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_900874.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "2/c", some 28⟩, ⟨OnLaw.R_900874.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "2/c", some 28⟩, ⟨OnLaw.R_900874.s_4, "2/b", some 16⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.R_900874.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.R_900874.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.R_900874.s_4, "3", some 34⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.R_900874.s_4, "4", some 35⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.R_900874.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "5", some 36⟩, ⟨OnLaw.S_90o17.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900874.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_900874.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_90o17.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900874.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90o17.s_11, "2", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90o17.s_2, "", none⟩⟩,
  ⟨⟨s_10, "1/1", some 1⟩, ⟨OnLaw.S_90o17.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "1/1", some 1⟩, ⟨OnLaw.S_90o17.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_10, "1/1", some 1⟩, ⟨OnLaw.S_90o17.s_2, "1/d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900874
