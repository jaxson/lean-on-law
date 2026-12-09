import OnLaw.S.R_900815
import OnLaw.S.S_90c43

namespace OnLaw.R_900815

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_900815.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2.1", some 4⟩, ⟨OnLaw.R_900815.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_900815.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_900815.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 10⟩, ⟨OnLaw.R_900815.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900815.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_900815.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_900815.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_900815.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_90c43.s_Sch3_127, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900815.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/c", some 4⟩, ⟨OnLaw.R_900815.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "2/c", some 4⟩, ⟨OnLaw.R_900815.s_4, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900815
