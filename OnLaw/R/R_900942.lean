import OnLaw.S.R_900942

namespace OnLaw.R_900942

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_900942.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_900942.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_900942.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_900942.s_1, "5", some 6⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.R_900942.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "5", some 6⟩, ⟨OnLaw.R_900942.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_900942.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "7", some 8⟩, ⟨OnLaw.R_900942.s_1, "4", some 5⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_900942.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_900942.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.R_900942.s_2, "8", some 11⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_900942.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_900942.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "9", some 14⟩, ⟨OnLaw.R_900942.s_2, "8", some 11⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.R_900942.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900942.s_1, "2", some 3⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_900942.s_2, "8", some 11⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_900942.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900942
