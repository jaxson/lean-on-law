import OnLaw.S.R_170120
import OnLaw.S.S_90l06

namespace OnLaw.R_170120

def refs0 : List Ref := [
  ⟨⟨s_1, "2/iii", some 12⟩, ⟨OnLaw.R_170120.s_1, "1", some 8⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_90l06.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_90l06.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 16⟩, ⟨OnLaw.S_90l06.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/a", some 25⟩, ⟨OnLaw.R_170120.s_2, "4", some 9⟩⟩,
  ⟨⟨s_2, "6/a", some 25⟩, ⟨OnLaw.S_90l06.s_5_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/b", some 26⟩, ⟨OnLaw.R_170120.s_2, "5", some 16⟩⟩,
  ⟨⟨s_2, "6/b", some 26⟩, ⟨OnLaw.S_90l06.s_5_0_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170120
