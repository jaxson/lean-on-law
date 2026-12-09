import OnLaw.S.R_050568
import OnLaw.S.S_02r30

namespace OnLaw.R_050568

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050568.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050568.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/3", some 4⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/4", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/6", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/7", some 21⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/8", some 28⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/9", some 29⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/10", some 30⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/11", some 31⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/14", some 34⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/17", some 37⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/18", some 38⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/19", some 57⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/20", some 63⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/23.1", some 67⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/24", some 68⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1/30", some 74⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_02r30.s_51, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_02r30.s_51, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_02r30.s_51, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_02r30.s_51, "1/24", some 68⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_02r30.s_51, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050568
