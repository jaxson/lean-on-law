import OnLaw.S.R_180506
import OnLaw.S.S_98e15

namespace OnLaw.R_180506

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_180506.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_180506.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_180506.s_8, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_180506.s_5, "2", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_180506.s_5, "1/2", some 7⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_180506.s_5, "1/3", some 8⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_180506.s_5, "1/4", some 9⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_180506.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_3, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.R_180506.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3", some 10⟩, ⟨OnLaw.R_180506.s_6, "2/2", some 5⟩⟩,
  ⟨⟨s_6, "3", some 10⟩, ⟨OnLaw.R_180506.s_6, "2/3", some 9⟩⟩,
  ⟨⟨s_6, "3", some 10⟩, ⟨OnLaw.R_180506.s_6, "2", some 3⟩⟩,
  ⟨⟨s_9, "2/b", some 3⟩, ⟨OnLaw.R_180506.s_9, "2/a", some 2⟩⟩,
  ⟨⟨s_10, "4", some 6⟩, ⟨OnLaw.R_180506.s_10, "3", some 5⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_5, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "2", some 2⟩, ⟨OnLaw.R_180506.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_11, "2", some 2⟩, ⟨OnLaw.R_180506.s_5, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 3⟩, ⟨OnLaw.R_180506.s_5, "1/1/i", some 2⟩⟩,
  ⟨⟨s_11, "3", some 3⟩, ⟨OnLaw.R_180506.s_5, "1/1/v", some 6⟩⟩,
  ⟨⟨s_11, "3", some 3⟩, ⟨OnLaw.R_180506.s_5, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.R_180506.s_11, "1", some 1⟩⟩,
  ⟨⟨s_11, "4", some 4⟩, ⟨OnLaw.R_180506.s_11, "3", some 3⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_6, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_3, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_180506.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 4⟩, ⟨OnLaw.R_180506.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 4⟩, ⟨OnLaw.R_180506.s_12, "4", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180506
