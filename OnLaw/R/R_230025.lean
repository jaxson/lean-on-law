import OnLaw.S.R_230025
import OnLaw.S.S_98e15

namespace OnLaw.R_230025

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230025.s_9, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/1", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/2", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/4", some 6⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/1", some 3⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/2", some 4⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "1/6", some 9⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/2", some 4⟩⟩,
  ⟨⟨s_5, "1/6", some 9⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_230025.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_230025.s_7, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3/1", some 3⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_2, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230025.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230025.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/5", some 6⟩, ⟨OnLaw.R_230025.s_7, "2/4", some 5⟩⟩,
  ⟨⟨s_7, "2/8", some 9⟩, ⟨OnLaw.R_230025.s_7, "2/7", some 8⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_230025.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_230025.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_230025.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_230025.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230025
