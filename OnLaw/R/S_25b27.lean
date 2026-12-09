import OnLaw.S.S_25b27

namespace OnLaw.S_25b27

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.S_25b27.s_3, "3", some 9⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_25b27.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_25b27.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_25b27.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_25b27.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_25b27.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_25b27.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "6", some 8⟩, ⟨OnLaw.S_25b27.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "6/1", some 9⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "6/2", some 10⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_25b27.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_25b27.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_25b27.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 4⟩, ⟨OnLaw.S_25b27.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 5⟩, ⟨OnLaw.S_25b27.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 7⟩, ⟨OnLaw.S_25b27.s_11, "3", some 5⟩⟩,
  ⟨⟨s_11, "6", some 8⟩, ⟨OnLaw.S_25b27.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "a", some 1⟩, ⟨OnLaw.S_25b27.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25b27
