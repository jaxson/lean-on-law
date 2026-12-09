import OnLaw.S.R_090359
import OnLaw.S.R_190237
import OnLaw.S.S_90e19

namespace OnLaw.R_190237

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90e19.s_5, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_190237.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90e19.s_5, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90e19.s_47_5, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_190237.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_190237.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/3", some 6⟩, ⟨OnLaw.R_190237.s_1, "2/1", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_190237.s_8, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_190237.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_190237.s_8, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_090359.s_12, "1/b/i", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_090359.s_12, "1/b/ii", some 4⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190237.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190237.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190237.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190237.s_8, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_190237.s_7, "2/a", some 2⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.R_190237.s_7, "3/a", some 5⟩⟩,
  ⟨⟨s_7, "4", some 7⟩, ⟨OnLaw.R_190237.s_7, "3/b", some 6⟩⟩,
  ⟨⟨s_7, "6", some 9⟩, ⟨OnLaw.R_090359.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_190237.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "2/a/ii", some 4⟩, ⟨OnLaw.R_190237.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "4/b", some 9⟩, ⟨OnLaw.R_190237.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 10⟩, ⟨OnLaw.R_190237.s_8, "4/a", some 8⟩⟩,
  ⟨⟨s_8, "5", some 10⟩, ⟨OnLaw.R_190237.s_8, "4/b", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190237
