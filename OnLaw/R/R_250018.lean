import OnLaw.S.R_250018
import OnLaw.S.S_07t11

namespace OnLaw.R_250018

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "3/2/ii", some 11⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "3", some 2⟩⟩,
  ⟨⟨s_1, "5", some 7⟩, ⟨OnLaw.R_250018.s_1, "4", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_250018.s_1, "4", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_250018.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250018.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250018.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250018.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "4/2", some 17⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "4", some 15⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250018.s_1, "4", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250018.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_250018.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_250018.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_250018.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "4/1", some 16⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_07t11.s_103_1_1_2, "4", some 15⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_250018.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250018
