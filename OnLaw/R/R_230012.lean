import OnLaw.S.R_050570
import OnLaw.S.R_230012
import OnLaw.S.R_990164
import OnLaw.S.S_98e15

namespace OnLaw.R_230012

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_14, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_18, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_19, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_22, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_23, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_28, "", none⟩⟩,
  ⟨⟨s_1, "2/1", some 5⟩, ⟨OnLaw.R_050570.s_29, "", none⟩⟩,
  ⟨⟨s_1, "3", some 18⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "4", some 19⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "4", some 19⟩, ⟨OnLaw.S_98e15.s_113, "11", some 20⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230012.s_2, "4", some 14⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_98e15.s_113_18_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/2/i", some 3⟩, ⟨OnLaw.R_990164.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1/2/i", some 3⟩, ⟨OnLaw.R_230012.s_1, "2/2/i", some 7⟩⟩,
  ⟨⟨s_2, "1/2/i", some 3⟩, ⟨OnLaw.R_230012.s_1, "2/2/xi", some 17⟩⟩,
  ⟨⟨s_2, "1/2/i", some 3⟩, ⟨OnLaw.R_230012.s_1, "2", some 4⟩⟩,
  ⟨⟨s_2, "1/8", some 11⟩, ⟨OnLaw.R_230012.s_6, "3", some 3⟩⟩,
  ⟨⟨s_2, "1/8", some 11⟩, ⟨OnLaw.R_230012.s_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 12⟩, ⟨OnLaw.R_230012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/2", some 16⟩, ⟨OnLaw.R_230012.s_6, "1", some 1⟩⟩,
  ⟨⟨s_2, "4/2", some 16⟩, ⟨OnLaw.R_230012.s_6, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230012.s_2, "3", some 13⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_230012.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_230012.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230012.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230012.s_2, "1/7", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_98e15.s_113_18_1, "4", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_230012.s_1, "", none⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_230012.s_6, "1", some 1⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_230012.s_6, "2", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98e15.s_113_18_1, "6", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230012
