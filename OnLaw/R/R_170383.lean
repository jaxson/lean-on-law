import OnLaw.S.R_170383
import OnLaw.S.R_900400

namespace OnLaw.R_170383

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_170383.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900400.s_19, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900400.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.R_170383.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_170383.s_4, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_170383.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_170383.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_170383.s_9, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_170383.s_8, "3", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_170383.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_170383.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/a", some 6⟩, ⟨OnLaw.R_170383.s_4, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900400.s_5, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_170383.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_170383.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.R_170383.s_13, "5", some 4⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_170383.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_170383.s_13, "2", some 1⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_170383.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "5", some 4⟩, ⟨OnLaw.R_170383.s_8, "2", some 1⟩⟩,
  ⟨⟨s_13, "6", some 5⟩, ⟨OnLaw.R_170383.s_11, "", none⟩⟩,
  ⟨⟨s_13, "8", some 7⟩, ⟨OnLaw.R_170383.s_13, "7", some 6⟩⟩,
  ⟨⟨s_14, "1/c", some 3⟩, ⟨OnLaw.R_170383.s_13, "", none⟩⟩,
  ⟨⟨s_14, "2", some 4⟩, ⟨OnLaw.R_170383.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 9⟩, ⟨OnLaw.R_170383.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "4", some 10⟩, ⟨OnLaw.R_170383.s_5, "", none⟩⟩,
  ⟨⟨s_14, "4", some 10⟩, ⟨OnLaw.R_170383.s_13, "", none⟩⟩,
  ⟨⟨s_14, "4", some 10⟩, ⟨OnLaw.R_170383.s_14, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170383
