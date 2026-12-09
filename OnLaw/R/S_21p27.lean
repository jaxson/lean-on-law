import OnLaw.S.S_21p27

namespace OnLaw.S_21p27

def refs0 : List Ref := [
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_21p27.s_11, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_21p27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.S_21p27.s_6, "1/c", some 6⟩⟩,
  ⟨⟨s_11_1, "1", some 1⟩, ⟨OnLaw.S_21p27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "2", some 2⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21p27
