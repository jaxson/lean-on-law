import OnLaw.S.R_901013
import OnLaw.S.R_940102

namespace OnLaw.R_940102

def refs0 : List Ref := [
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_940102.s_19, "1", some 0⟩⟩,
  ⟨⟨s_31, "2", some 1⟩, ⟨OnLaw.R_940102.s_31, "1", some 0⟩⟩,
  ⟨⟨s_31, "3", some 4⟩, ⟨OnLaw.R_940102.s_31, "2", some 1⟩⟩,
  ⟨⟨s_36, "2", some 1⟩, ⟨OnLaw.R_940102.s_36, "3", some 2⟩⟩,
  ⟨⟨s_36, "3", some 2⟩, ⟨OnLaw.R_940102.s_36, "2", some 1⟩⟩,
  ⟨⟨s_36, "5", some 12⟩, ⟨OnLaw.R_901013.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940102
