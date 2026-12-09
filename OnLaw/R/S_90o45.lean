import OnLaw.S.S_01m25
import OnLaw.S.S_90o45

namespace OnLaw.S_90o45

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90o45.s_2, "2.1", some 2⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.S_90o45.s_2, "3/a", some 4⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.S_90o45.s_2, "3/b", some 5⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90o45.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4/b", some 5⟩, ⟨OnLaw.S_01m25.s_278, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90o45.s_4, "4", some 3⟩⟩,
  ⟨⟨s_6, "1.1", some 1⟩, ⟨OnLaw.S_90o45.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_90o45.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_90o45.s_6, "1.1/b", some 3⟩⟩,
  ⟨⟨s_6, "2/d", some 9⟩, ⟨OnLaw.S_90o45.s_11, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 20⟩, ⟨OnLaw.S_90o45.s_6, "2/c", some 7⟩⟩,
  ⟨⟨s_6, "3", some 20⟩, ⟨OnLaw.S_90o45.s_6, "2/c.1", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o45
