import OnLaw.S.S_91o33

namespace OnLaw.S_91o33

def refs0 : List Ref := [
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.S_91o33.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_3_1, "3", some 2⟩, ⟨OnLaw.S_91o33.s_3_1, "2", some 1⟩⟩,
  ⟨⟨s_5, "1/c", some 6⟩, ⟨OnLaw.S_91o33.s_10, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91o33.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_91o33.s_7, "2", some 1⟩⟩,
  ⟨⟨s_10_1, "", none⟩, ⟨OnLaw.S_91o33.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o33.s_7, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o33.s_7, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91o33
