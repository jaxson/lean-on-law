import OnLaw.S.R_040430
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_040430

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_78, "3.1", some 12⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_16, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98e15.s_25_33, "3/3", some 14⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98e15.s_25_33, "3", some 11⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_98o15.s_79_16, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3", some 3⟩, ⟨OnLaw.S_98o15.s_78, "3.1", some 12⟩⟩,
  ⟨⟨s_5, "3/2", some 4⟩, ⟨OnLaw.R_040430.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_040430.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_040430.s_5, "3/2", some 4⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_040430.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_040430.s_11, "", none⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_040430.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_040430.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_040430.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_040430.s_5, "4", some 5⟩⟩,
  ⟨⟨s_6, "3/3", some 8⟩, ⟨OnLaw.R_040430.s_6, "2/b", some 3⟩⟩,
  ⟨⟨s_6, "4/1", some 10⟩, ⟨OnLaw.R_040430.s_6, "2/b", some 3⟩⟩,
  ⟨⟨s_6, "4/1", some 10⟩, ⟨OnLaw.R_040430.s_6, "3/3", some 8⟩⟩,
  ⟨⟨s_6, "4/1", some 10⟩, ⟨OnLaw.R_040430.s_6, "3", some 5⟩⟩,
  ⟨⟨s_11, "1/1", some 1⟩, ⟨OnLaw.R_040430.s_5, "3", some 2⟩⟩,
  ⟨⟨s_11, "1/1", some 1⟩, ⟨OnLaw.R_040430.s_5, "4", some 5⟩⟩,
  ⟨⟨s_11, "1/2", some 2⟩, ⟨OnLaw.R_040430.s_6, "3", some 5⟩⟩,
  ⟨⟨s_11, "1/2", some 2⟩, ⟨OnLaw.R_040430.s_6, "4/2", some 11⟩⟩,
  ⟨⟨s_11, "1/2", some 2⟩, ⟨OnLaw.R_040430.s_6, "4", some 9⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_040430.s_6, "", none⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_040430.s_6, "3/1", some 6⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_040430.s_6, "3", some 5⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_040430.s_6, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040430
