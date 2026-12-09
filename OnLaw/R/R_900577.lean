import OnLaw.S.R_900577

namespace OnLaw.R_900577

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900577.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "2/i", some 16⟩, ⟨OnLaw.R_900577.s_2, "2/h", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900577
