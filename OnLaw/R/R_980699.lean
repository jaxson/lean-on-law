import OnLaw.S.R_980699
import OnLaw.S.S_90p13

namespace OnLaw.R_980699

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2, "2/1", some 4⟩, ⟨OnLaw.S_90p13.s_17, "15/a", some 20⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.S_90p13.s_17, "23/a", some 47⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_980699.s_2, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_980699.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_980699.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_3, "3/1", some 7⟩, ⟨OnLaw.S_90p13.s_17, "15/a", some 20⟩⟩,
  ⟨⟨s_3, "3/2", some 8⟩, ⟨OnLaw.S_90p13.s_17, "23/a", some 47⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_980699.s_3, "3", some 6⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.R_980699.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_980699.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_4, "3/1", some 8⟩, ⟨OnLaw.S_90p13.s_17, "15/a", some 20⟩⟩,
  ⟨⟨s_4, "3/2", some 9⟩, ⟨OnLaw.S_90p13.s_17, "23/a", some 47⟩⟩,
  ⟨⟨s_4, "4", some 10⟩, ⟨OnLaw.R_980699.s_4, "3", some 7⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.R_980699.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_980699.s_5, "2", some 3⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_5, "3/1", some 7⟩, ⟨OnLaw.S_90p13.s_17, "15/a", some 20⟩⟩,
  ⟨⟨s_5, "3/2", some 8⟩, ⟨OnLaw.S_90p13.s_17, "23/a", some 47⟩⟩,
  ⟨⟨s_5, "4", some 9⟩, ⟨OnLaw.R_980699.s_5, "3", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980699
