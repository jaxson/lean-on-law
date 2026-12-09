import OnLaw.S.R_250130

namespace OnLaw.R_250130

def refs0 : List Ref := [
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_250130.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1/c/ii", some 5⟩, ⟨OnLaw.R_250130.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_250130.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250130
