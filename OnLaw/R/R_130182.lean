import OnLaw.S.R_130162
import OnLaw.S.R_130182

namespace OnLaw.R_130182

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_130162.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/k", some 15⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 16⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_130182.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_130182.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_6, "4", some 4⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_130182.s_6, "4", some 4⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_6, "7", some 7⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_130182.s_6, "4", some 4⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_130182.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.R_130182.s_7, "1/3", some 7⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1/2/ii", some 4⟩, ⟨OnLaw.R_130182.s_6, "4", some 4⟩⟩,
  ⟨⟨s_7, "1/2/ii", some 4⟩, ⟨OnLaw.R_130182.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/3", some 7⟩, ⟨OnLaw.R_130182.s_7, "1/4", some 10⟩⟩,
  ⟨⟨s_7, "1/3", some 7⟩, ⟨OnLaw.R_130182.s_7, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "1/3", some 7⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1/3/i", some 8⟩, ⟨OnLaw.R_130182.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1/3/ii", some 9⟩, ⟨OnLaw.R_130182.s_7, "1/2/ii", some 4⟩⟩,
  ⟨⟨s_7, "1/3/ii", some 9⟩, ⟨OnLaw.R_130182.s_7, "1/2/iv", some 6⟩⟩,
  ⟨⟨s_7, "1/4", some 10⟩, ⟨OnLaw.R_130182.s_5, "", none⟩⟩,
  ⟨⟨s_8, "5", some 7⟩, ⟨OnLaw.R_130182.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5", some 7⟩, ⟨OnLaw.R_130182.s_8, "4", some 6⟩⟩,
  ⟨⟨s_8, "6", some 8⟩, ⟨OnLaw.R_130182.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "6/f", some 14⟩, ⟨OnLaw.R_130182.s_8, "6/a", some 9⟩⟩,
  ⟨⟨s_8, "6/f", some 14⟩, ⟨OnLaw.R_130182.s_8, "6/e", some 13⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_130182.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_130182.s_8, "3", some 5⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_130182.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130182
