import OnLaw.S.R_060266
import OnLaw.S.S_90e02

namespace OnLaw.R_060266

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_270, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_270, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90e02.s_268, "2/1", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90e02.s_268, "2", some 1⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90e02.s_268, "2/2", some 3⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90e02.s_268, "2/3", some 4⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_90e02.s_268, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060266
