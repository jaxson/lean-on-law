import OnLaw.S.R_200669

namespace OnLaw.R_200669

def refs0 : List Ref := [
  ⟨⟨s_5, "3/b", some 4⟩, ⟨OnLaw.R_200669.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2/b", some 3⟩, ⟨OnLaw.R_200669.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "3/h", some 16⟩, ⟨OnLaw.R_200669.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200669
