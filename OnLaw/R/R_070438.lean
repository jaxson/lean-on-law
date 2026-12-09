import OnLaw.S.R_070438
import OnLaw.S.S_98e15

namespace OnLaw.R_070438

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_070438.s_2, "1/3", some 9⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_070438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_070438.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_070438.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_070438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.R_070438.s_2, "1/2", some 5⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.R_070438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_070438.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_98e15.s_113, "11", some 20⟩⟩,
  ⟨⟨s_9, "2/d", some 10⟩, ⟨OnLaw.R_070438.s_9, "2/a", some 7⟩⟩,
  ⟨⟨s_9, "2/d", some 10⟩, ⟨OnLaw.R_070438.s_9, "2/b", some 8⟩⟩,
  ⟨⟨s_9, "2/d", some 10⟩, ⟨OnLaw.R_070438.s_9, "2/c", some 9⟩⟩,
  ⟨⟨s_9, "3", some 11⟩, ⟨OnLaw.R_070438.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 13⟩, ⟨OnLaw.R_070438.s_9, "2", some 6⟩⟩,
  ⟨⟨s_9, "6", some 14⟩, ⟨OnLaw.R_070438.s_9, "3", some 11⟩⟩,
  ⟨⟨s_9, "6", some 14⟩, ⟨OnLaw.R_070438.s_9, "4", some 12⟩⟩,
  ⟨⟨s_9, "7", some 15⟩, ⟨OnLaw.R_070438.s_9, "3", some 11⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_98e15.s_113_13_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070438
