import OnLaw.S.S_90d01

namespace OnLaw.S_90d01

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90d01.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_90d01.s_2, "2", some 5⟩⟩,
  ⟨⟨s_3_2, "1", some 0⟩, ⟨OnLaw.S_90d01.s_3_2, "2", some 1⟩⟩,
  ⟨⟨s_3_2, "2", some 1⟩, ⟨OnLaw.S_90d01.s_3_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_90d01.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90d01.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90d01.s_8, "4", some 3⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90d01.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90d01.s_8, "4", some 3⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90d01.s_10, "2/b", some 3⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90d01.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90d01.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_90d01.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_90d01.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90d01.s_9, "3", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90d01.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 4⟩, ⟨OnLaw.S_90d01.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.S_90d01.s_11, "a", some 1⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.S_90d01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90d01.s_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90d01
