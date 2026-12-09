import OnLaw.S.S_91m28

namespace OnLaw.S_91m28

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91m28.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_91m28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/c", some 6⟩, ⟨OnLaw.S_91m28.s_12, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91m28.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91m28.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.S_91m28.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.S_91m28.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91m28
