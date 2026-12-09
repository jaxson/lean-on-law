import OnLaw.S.R_210633
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_210633

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/g", some 7⟩, ⟨OnLaw.S_98o15.s_36, "", none⟩⟩,
  ⟨⟨s_1, "1/h", some 8⟩, ⟨OnLaw.S_98o15.s_57, "a", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210633.s_5, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98e15.s_25_35_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "3/b", some 4⟩, ⟨OnLaw.R_210633.s_3, "", none⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_210633.s_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210633.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_210633.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_210633.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_210633.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_210633.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_8, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210633.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210633.s_5, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_8, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210633.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210633.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210633.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "3/b", some 4⟩, ⟨OnLaw.R_210633.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210633
