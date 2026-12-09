import OnLaw.S.R_240125
import OnLaw.S.S_19c01

namespace OnLaw.R_240125

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_19c01.s_83, "1/e/ii", some 7⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_19c01.s_83, "1/e/iii", some 8⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_240125.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19c01.s_83, "1/e/ii", some 7⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19c01.s_83, "1/e/iii", some 8⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_19c01.s_92, "1/f/ii", some 10⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_19c01.s_92, "1/f/iii", some 11⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_240125.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19c01.s_92, "1/f/ii", some 10⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19c01.s_92, "1/f/iii", some 11⟩⟩,
  ⟨⟨s_17, "3", some 5⟩, ⟨OnLaw.R_240125.s_17, "2", some 4⟩⟩,
  ⟨⟨s_18, "3", some 5⟩, ⟨OnLaw.R_240125.s_18, "2", some 4⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_19c01.s_216, "2", some 1⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_19c01.s_216, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240125
