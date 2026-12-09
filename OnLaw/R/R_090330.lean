import OnLaw.S.R_090330
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_090330

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_1, "5", some 19⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_98o15.s_79_1, "5", some 19⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98o15.s_79_1, "4", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_090330.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_090330.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_090330.s_4, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_090330.s_4, "3", some 4⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_090330.s_3, "5", some 4⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_090330.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_090330.s_3, "4", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_090330.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_090330.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_090330.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_98o15.s_79_1, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_090330.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_090330.s_3, "5", some 4⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.R_090330.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.R_090330.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "1/e", some 5⟩, ⟨OnLaw.R_090330.s_6, "1/d", some 4⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.R_090330.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2", some 7⟩, ⟨OnLaw.S_98e15.s_19, "", none⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_1, "3.1", some 3⟩⟩,
  ⟨⟨s_7_1, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_1, "3.1", some 3⟩⟩,
  ⟨⟨s_7_1, "3", some 2⟩, ⟨OnLaw.R_090330.s_7_1, "2", some 1⟩⟩,
  ⟨⟨s_7_1, "3", some 2⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090330
