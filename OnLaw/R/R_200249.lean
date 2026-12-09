import OnLaw.S.R_200249
import OnLaw.S.S_90e02

namespace OnLaw.R_200249

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_257_11, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90e02.s_257_11, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90e02.s_257_11, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90e02.s_257_11, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90e02.s_257_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200249
