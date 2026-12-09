import OnLaw.S.R_200079
import OnLaw.S.S_06l21

namespace OnLaw.R_200079

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_200079.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_200079.s_1, "3", some 6⟩⟩,
  ⟨⟨s_1, "2/a", some 4⟩, ⟨OnLaw.S_06l21.s_18, "2", some 1⟩⟩,
  ⟨⟨s_1, "2/b", some 5⟩, ⟨OnLaw.S_06l21.s_18, "3", some 2⟩⟩,
  ⟨⟨s_1, "2/b", some 5⟩, ⟨OnLaw.S_06l21.s_18, "4", some 3⟩⟩,
  ⟨⟨s_1, "5", some 8⟩, ⟨OnLaw.R_200079.s_1, "4", some 7⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_06l21.s_18, "2", some 1⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_06l21.s_18, "3", some 2⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_06l21.s_18, "4", some 3⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_06l21.s_18, "5", some 4⟩⟩,
  ⟨⟨s_1, "6", some 9⟩, ⟨OnLaw.S_06l21.s_18, "8", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200079
