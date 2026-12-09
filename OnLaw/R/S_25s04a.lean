import OnLaw.S.S_25s04a

namespace OnLaw.S_25s04a

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25s04a.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25s04a.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25s04a.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_25s04a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_25s04a.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_25s04a.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_25s04a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_25s04a.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_25s04a.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_25s04a.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_25s04a.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_25s04a.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 7⟩, ⟨OnLaw.S_25s04a.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 8⟩, ⟨OnLaw.S_25s04a.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 10⟩, ⟨OnLaw.S_25s04a.s_7, "4", some 8⟩⟩,
  ⟨⟨s_7, "7", some 11⟩, ⟨OnLaw.S_25s04a.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25s04a
