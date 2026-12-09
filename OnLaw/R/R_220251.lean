import OnLaw.S.R_220251

namespace OnLaw.R_220251

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220251.s_1, "", none⟩⟩,
  ⟨⟨s_2, "e", some 5⟩, ⟨OnLaw.R_220251.s_2, "a", some 1⟩⟩,
  ⟨⟨s_2, "e", some 5⟩, ⟨OnLaw.R_220251.s_2, "d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220251
