import OnLaw.S.R_900389
import OnLaw.S.S_90f09

namespace OnLaw.R_900389

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90f09.s_7, "1/25", some 49⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90f09.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90f09.s_7, "1/27", some 57⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90f09.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_900389.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900389.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900389
