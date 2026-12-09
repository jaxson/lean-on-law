import OnLaw.S.S_17m25

namespace OnLaw.S_17m25

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17m25.s_4, "1", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17m25.s_4, "4", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17m25.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_17m25.s_4, "5", some 9⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_17m25.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_17m25.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_17m25.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_17m25.s_13, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17m25.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17m25.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "a", some 1⟩, ⟨OnLaw.S_17m25.s_3, "", none⟩⟩,
  ⟨⟨s_12, "b", some 2⟩, ⟨OnLaw.S_17m25.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "b", some 2⟩, ⟨OnLaw.S_17m25.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17m25
