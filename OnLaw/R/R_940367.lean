import OnLaw.S.R_940367
import OnLaw.S.S_90m20

namespace OnLaw.R_940367

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_940367.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m20.s_11_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2/8", some 9⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_940367.s_1, "2/4", some 5⟩⟩,
  ⟨⟨s_2, "2/n", some 15⟩, ⟨OnLaw.R_940367.s_2, "2/h", some 9⟩⟩,
  ⟨⟨s_2, "2/n", some 15⟩, ⟨OnLaw.R_940367.s_2, "2/m", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940367
