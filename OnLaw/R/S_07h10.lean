import OnLaw.S.S_07h10

namespace OnLaw.S_07h10

def refs0 : List Ref := [
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_07h10.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_07h10.s_7, "2", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_07h10.s_5, "", none⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_07h10.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "6", some 8⟩, ⟨OnLaw.S_07h10.s_11, "5", some 4⟩⟩,
  ⟨⟨s_11, "7", some 9⟩, ⟨OnLaw.S_07h10.s_11, "5/b", some 6⟩⟩,
  ⟨⟨s_11, "9", some 11⟩, ⟨OnLaw.S_07h10.s_11, "5", some 4⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_07h10.s_5, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_07h10.s_5, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_07h10.s_5, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_07h10.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07h10
