import OnLaw.S.R_900697
import OnLaw.S.S_90f03
import OnLaw.S.S_90l06

namespace OnLaw.R_900697

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90f03.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/j", some 10⟩, ⟨OnLaw.R_900697.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/j", some 10⟩, ⟨OnLaw.R_900697.s_1, "1/i", some 9⟩⟩,
  ⟨⟨s_1, "2/3", some 16⟩, ⟨OnLaw.R_900697.s_1, "2/1/i", some 13⟩⟩,
  ⟨⟨s_1, "2/3", some 16⟩, ⟨OnLaw.R_900697.s_1, "2/1/ii", some 14⟩⟩,
  ⟨⟨s_2_1, "1.1", some 3⟩, ⟨OnLaw.R_900697.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "1/3", some 3⟩, ⟨OnLaw.R_900697.s_2_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2_2, "2", some 4⟩, ⟨OnLaw.R_900697.s_2_2, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "2", some 4⟩, ⟨OnLaw.S_90l06.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_900697.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 11⟩, ⟨OnLaw.R_900697.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_900697.s_3, "4", some 15⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.R_900697.s_3, "2", some 9⟩⟩,
  ⟨⟨s_3, "3/a", some 13⟩, ⟨OnLaw.R_900697.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 15⟩, ⟨OnLaw.R_900697.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900697
