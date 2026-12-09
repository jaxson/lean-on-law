import OnLaw.S.R_200663
import OnLaw.S.R_940101

namespace OnLaw.R_200663

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_200663.s_1, "3", some 8⟩⟩,
  ⟨⟨s_1, "3", some 8⟩, ⟨OnLaw.R_200663.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/d", some 12⟩, ⟨OnLaw.R_940101.s_13, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200663.s_2, "2", some 4⟩⟩,
  ⟨⟨s_8, "1.1/a", some 2⟩, ⟨OnLaw.R_200663.s_8, "1.2", some 4⟩⟩,
  ⟨⟨s_8, "1.1/a", some 2⟩, ⟨OnLaw.R_200663.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "1.1/b", some 3⟩, ⟨OnLaw.R_200663.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "1.2", some 4⟩, ⟨OnLaw.R_200663.s_8, "1.1/a", some 2⟩⟩,
  ⟨⟨s_9, "1.1/a", some 2⟩, ⟨OnLaw.R_200663.s_9, "2.1", some 7⟩⟩,
  ⟨⟨s_9, "1.1/a", some 2⟩, ⟨OnLaw.R_200663.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "1.1/b", some 3⟩, ⟨OnLaw.R_200663.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "1.1/c", some 4⟩, ⟨OnLaw.R_200663.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "1.1/d", some 5⟩, ⟨OnLaw.R_200663.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2.1", some 7⟩, ⟨OnLaw.R_200663.s_9, "1.1/a", some 2⟩⟩,
  ⟨⟨s_9, "3/2", some 15⟩, ⟨OnLaw.R_200663.s_9, "3/1", some 9⟩⟩,
  ⟨⟨s_10, "1/2", some 2⟩, ⟨OnLaw.R_200663.s_8, "", none⟩⟩,
  ⟨⟨s_10, "1/2", some 2⟩, ⟨OnLaw.R_200663.s_9, "", none⟩⟩,
  ⟨⟨s_10, "1/3", some 3⟩, ⟨OnLaw.R_200663.s_8, "2", some 5⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_200663.s_9, "3", some 8⟩⟩,
  ⟨⟨s_10, "2/2", some 10⟩, ⟨OnLaw.R_200663.s_8, "", none⟩⟩,
  ⟨⟨s_10, "2/2", some 10⟩, ⟨OnLaw.R_200663.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2/3", some 11⟩, ⟨OnLaw.R_200663.s_8, "2", some 5⟩⟩,
  ⟨⟨s_10, "2/4", some 12⟩, ⟨OnLaw.R_200663.s_9, "3", some 8⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_200663.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_200663.s_8, "", none⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_200663.s_9, "", none⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_200663.s_8, "1.1", some 1⟩⟩,
  ⟨⟨s_11, "2/a", some 2⟩, ⟨OnLaw.R_200663.s_9, "1.1", some 1⟩⟩,
  ⟨⟨s_11, "2/c", some 8⟩, ⟨OnLaw.R_200663.s_11, "2/b/ii", some 5⟩⟩,
  ⟨⟨s_11, "2/e", some 10⟩, ⟨OnLaw.R_200663.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "3", some 11⟩, ⟨OnLaw.R_200663.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200663
