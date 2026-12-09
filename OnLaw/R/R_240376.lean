import OnLaw.S.R_240376
import OnLaw.S.S_12o04

namespace OnLaw.R_240376

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_12o04.s_5_1, "6", some 5⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_12o04.s_7, "7/a", some 26⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_12o04.s_7, "2", some 4⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_240376.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_240376.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_12o04.s_7, "", none⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_12o04.s_7, "2", some 4⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.R_240376.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.R_240376.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_12o04.s_7, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_240376.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240376
