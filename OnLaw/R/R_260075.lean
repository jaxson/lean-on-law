import OnLaw.S.R_090359
import OnLaw.S.R_260075
import OnLaw.S.S_25s04b

namespace OnLaw.R_260075

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260075.s_5, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260075.s_4, "1/8", some 8⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260075.s_4, "1/9", some 9⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_260075.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_090359.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_25s04b.s_17, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_18, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/10", some 10⟩, ⟨OnLaw.R_260075.s_4, "1/8", some 8⟩⟩,
  ⟨⟨s_4, "1/10", some 10⟩, ⟨OnLaw.R_260075.s_4, "1/9", some 9⟩⟩,
  ⟨⟨s_4, "1/11", some 11⟩, ⟨OnLaw.S_25s04b.s_18, "4", some 6⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_25s04b.s_18, "3/a", some 3⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_260075.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_260075.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_260075.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "5/b", some 14⟩, ⟨OnLaw.R_260075.s_4, "1/7", some 7⟩⟩,
  ⟨⟨s_6, "5/b", some 14⟩, ⟨OnLaw.R_260075.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 11⟩, ⟨OnLaw.R_260075.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 5⟩, ⟨OnLaw.R_260075.s_11, "1/3", some 3⟩⟩,
  ⟨⟨s_11, "3", some 5⟩, ⟨OnLaw.R_260075.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 6⟩, ⟨OnLaw.R_260075.s_11, "3", some 5⟩⟩,
  ⟨⟨s_11, "6", some 8⟩, ⟨OnLaw.R_260075.s_11, "5", some 7⟩⟩,
  ⟨⟨s_11, "7/b", some 11⟩, ⟨OnLaw.R_260075.s_6, "", none⟩⟩,
  ⟨⟨s_12, "1/3", some 3⟩, ⟨OnLaw.R_260075.s_11, "", none⟩⟩,
  ⟨⟨s_12, "1/4", some 4⟩, ⟨OnLaw.R_260075.s_9, "", none⟩⟩,
  ⟨⟨s_12, "1/5", some 5⟩, ⟨OnLaw.R_260075.s_10, "", none⟩⟩,
  ⟨⟨s_12, "2", some 6⟩, ⟨OnLaw.R_260075.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260075
