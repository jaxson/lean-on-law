import OnLaw.S.S_91o34

namespace OnLaw.S_91o34

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91o34.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_91o34.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_91o34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o34.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91o34.s_9, "3", some 2⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91o34
