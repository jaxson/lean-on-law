import OnLaw.S.R_900861

namespace OnLaw.R_900861

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900861.s_3, "", none⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_900861.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.R_900861.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 16⟩, ⟨OnLaw.R_900861.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 16⟩, ⟨OnLaw.R_900861.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "8", some 20⟩, ⟨OnLaw.R_900861.s_6, "7", some 16⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900861.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_900861.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.R_900861.s_10, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.R_900861.s_10, "2", some 3⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.R_900861.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "3/i", some 4⟩, ⟨OnLaw.R_900861.s_6, "1", some 0⟩⟩,
  ⟨⟨s_11, "3/i", some 4⟩, ⟨OnLaw.R_900861.s_6, "2", some 1⟩⟩,
  ⟨⟨s_11, "4", some 6⟩, ⟨OnLaw.R_900861.s_10, "", none⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.R_900861.s_12, "3", some 2⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_900861.s_17, "", none⟩⟩,
  ⟨⟨s_15, "3/3", some 5⟩, ⟨OnLaw.R_900861.s_15, "3/2", some 4⟩⟩,
  ⟨⟨s_15, "3/4", some 6⟩, ⟨OnLaw.R_900861.s_15, "3/2", some 4⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.R_900861.s_11, "3", some 3⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.R_900861.s_11, "", none⟩⟩,
  ⟨⟨s_15, "3/5", some 9⟩, ⟨OnLaw.R_900861.s_15, "3/2", some 4⟩⟩,
  ⟨⟨s_15, "3/6", some 16⟩, ⟨OnLaw.R_900861.s_15, "3/2", some 4⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.R_900861.s_17, "", none⟩⟩,
  ⟨⟨s_18, "5", some 5⟩, ⟨OnLaw.R_900861.s_18, "1", some 1⟩⟩,
  ⟨⟨s_18, "5", some 5⟩, ⟨OnLaw.R_900861.s_18, "4", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900861
