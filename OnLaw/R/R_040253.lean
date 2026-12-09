import OnLaw.S.R_040253

namespace OnLaw.R_040253

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_040253.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_040253.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_040253.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_040253.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040253
