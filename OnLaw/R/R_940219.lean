import OnLaw.S.R_940219

namespace OnLaw.R_940219

def refs0 : List Ref := [
  ⟨⟨s_11, "4/a", some 4⟩, ⟨OnLaw.R_940219.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "4/b", some 5⟩, ⟨OnLaw.R_940219.s_10, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_940219.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_940219.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940219
