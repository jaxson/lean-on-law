import OnLaw.S.S_91o35

namespace OnLaw.S_91o35

def refs0 : List Ref := [
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_91o35.s_12_1, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o35.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_91o35.s_4, "2.1", some 3⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_91o35.s_4, "", none⟩⟩,
  ⟨⟨s_12, "2", some 7⟩, ⟨OnLaw.S_91o35.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "2", some 7⟩, ⟨OnLaw.S_91o35.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "3", some 8⟩, ⟨OnLaw.S_91o35.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "3", some 8⟩, ⟨OnLaw.S_91o35.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "4", some 9⟩, ⟨OnLaw.S_91o35.s_12, "3", some 8⟩⟩,
  ⟨⟨s_12, "5", some 10⟩, ⟨OnLaw.S_91o35.s_12, "3", some 8⟩⟩,
  ⟨⟨s_12, "6", some 11⟩, ⟨OnLaw.S_91o35.s_12, "3", some 8⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91o35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91o35.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91o35
