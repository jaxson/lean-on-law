import OnLaw.S.S_00p04

namespace OnLaw.S_00p04

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00p04.s_10, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_00p04.s_2, "2/a", some 4⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_00p04.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5/b", some 11⟩, ⟨OnLaw.S_00p04.s_3, "5/a", some 7⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_00p04.s_10, "2", some 1⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.S_00p04.s_3, "4", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_00p04
