import OnLaw.S.R_900025

namespace OnLaw.R_900025

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_900025.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 13⟩, ⟨OnLaw.R_900025.s_4, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 4⟩, ⟨OnLaw.R_900025.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900025
