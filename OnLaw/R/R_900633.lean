import OnLaw.S.R_900633

namespace OnLaw.R_900633

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_900633.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_900633.s_1, "1.1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900633
