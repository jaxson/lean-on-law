import OnLaw.S.R_050653
import OnLaw.S.S_01m25

namespace OnLaw.R_050653

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050653.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050653.s_5, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050653.s_12, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050653.s_8, "", none⟩⟩,
  ⟨⟨s_2, "2/4", some 5⟩, ⟨OnLaw.R_050653.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "2/4", some 5⟩, ⟨OnLaw.R_050653.s_2, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_050653.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_050653.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_050653.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_050653.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_050653.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "5", some 9⟩, ⟨OnLaw.R_050653.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "5", some 9⟩, ⟨OnLaw.R_050653.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "6", some 10⟩, ⟨OnLaw.R_050653.s_2, "2/4", some 5⟩⟩,
  ⟨⟨s_2, "6", some 10⟩, ⟨OnLaw.R_050653.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "10/3", some 21⟩, ⟨OnLaw.S_01m25.s_405, "", none⟩⟩,
  ⟨⟨s_2, "10/3", some 21⟩, ⟨OnLaw.S_01m25.s_406, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_050653.s_5, "4", some 3⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_050653.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_050653.s_9, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_050653.s_10, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_050653.s_11, "", none⟩⟩,
  ⟨⟨s_10, "1/c", some 8⟩, ⟨OnLaw.R_050653.s_10, "1/b", some 7⟩⟩,
  ⟨⟨s_10, "1/e", some 10⟩, ⟨OnLaw.R_050653.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "2", some 11⟩, ⟨OnLaw.R_050653.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 12⟩, ⟨OnLaw.R_050653.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 13⟩, ⟨OnLaw.R_050653.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "5", some 14⟩, ⟨OnLaw.R_050653.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "5/a", some 15⟩, ⟨OnLaw.R_050653.s_9, "2/b", some 3⟩⟩,
  ⟨⟨s_10, "6", some 17⟩, ⟨OnLaw.R_050653.s_10, "1/b", some 7⟩⟩,
  ⟨⟨s_10, "6", some 17⟩, ⟨OnLaw.R_050653.s_10, "1/c", some 8⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_050653.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_050653.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "3/a", some 3⟩, ⟨OnLaw.R_050653.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_01m25.s_404, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_050653.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3/a", some 5⟩, ⟨OnLaw.R_050653.s_16, "2", some 1⟩⟩,
  ⟨⟨s_16, "3/b", some 6⟩, ⟨OnLaw.R_050653.s_12, "2", some 1⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_01m25.s_405, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050653
