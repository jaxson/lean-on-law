import OnLaw.S.R_260179
import OnLaw.S.R_260353
import OnLaw.S.R_900309
import OnLaw.S.S_90e02

namespace OnLaw.R_260353

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_260353.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.R_260353.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.S_90e02.s_280, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_260353.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_260353.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_260353.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/b", some 6⟩, ⟨OnLaw.R_260353.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 7⟩, ⟨OnLaw.R_260353.s_5, "3/a", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_260353.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.S_90e02.s_232, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_260353.s_6, "1/2", some 2⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_260353.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_260179.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_260179.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_260353.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_260353.s_5, "3", some 4⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_260353.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_260353.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_260353.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260353.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260353.s_9, "5", some 4⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260353.s_5, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_260353.s_4, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_260353.s_5, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_260353.s_6, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_260353.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_260353.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_260353.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_260353.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_260353.s_7, "", none⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_260353.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260353
