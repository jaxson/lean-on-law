import OnLaw.S.R_170178
import OnLaw.S.S_15c28

namespace OnLaw.R_170178

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_15c28.s_78, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_15c28.s_78, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/6", some 9⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/7", some 10⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/9", some 12⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/11", some 14⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/12", some 20⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/14", some 22⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/15", some 23⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/16", some 26⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/20", some 36⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/21", some 37⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/23", some 39⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1/25", some 41⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_15c28.s_78, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170178
