import OnLaw.S.R_090306
import OnLaw.S.R_900400
import OnLaw.S.S_90f09
import OnLaw.S.S_90t10

namespace OnLaw.R_090306

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_2_2, "", none⟩⟩,
  ⟨⟨s_3, "3/1/iii", some 8⟩, ⟨OnLaw.S_90f09.s_3, "6", some 30⟩⟩,
  ⟨⟨s_3, "4", some 14⟩, ⟨OnLaw.R_090306.s_3, "3/3", some 10⟩⟩,
  ⟨⟨s_3, "4", some 14⟩, ⟨OnLaw.R_090306.s_3, "3", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_090306.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_090306.s_6, "2/1", some 2⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_090306.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_090306.s_7, "3", some 4⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_090306.s_9, "5", some 4⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_900400.s_5, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_090306.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_090306.s_9, "5", some 4⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_090306.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_090306.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_090306.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_090306.s_7, "3", some 4⟩⟩,
  ⟨⟨s_9, "6", some 5⟩, ⟨OnLaw.R_090306.s_9, "5", some 4⟩⟩,
  ⟨⟨s_10, "1/c", some 3⟩, ⟨OnLaw.R_090306.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 4⟩, ⟨OnLaw.R_090306.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 9⟩, ⟨OnLaw.R_090306.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090306
