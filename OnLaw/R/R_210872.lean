import OnLaw.S.R_210872
import OnLaw.S.S_21b28

namespace OnLaw.R_210872

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_27, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_6, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_7, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21b28.s_26, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.S_21b28.s_26, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.R_210872.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_21b28.s_26, "5", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_21b28.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_21b28.s_20, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210872.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210872.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210872.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210872.s_5, "3", some 5⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "3/a", some 6⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "3/b", some 7⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_5, "4", some 8⟩, ⟨OnLaw.R_210872.s_6, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_21b28.s_7, "", none⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.S_21b28.s_20, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210872.s_6, "2/a", some 2⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210872.s_6, "2/b", some 3⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210872.s_6, "2/c", some 4⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210872.s_6, "4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210872
