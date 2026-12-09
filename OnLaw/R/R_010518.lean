import OnLaw.S.R_010518
import OnLaw.S.S_90e02

namespace OnLaw.R_010518

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_6, "6", some 10⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010518.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2/c", some 4⟩, ⟨OnLaw.R_010518.s_1, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010518
