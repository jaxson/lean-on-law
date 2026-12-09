import OnLaw.S.R_900086

namespace OnLaw.R_900086

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900086.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_900086.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_900086.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900086
