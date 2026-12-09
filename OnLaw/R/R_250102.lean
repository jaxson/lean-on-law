import OnLaw.S.R_230374
import OnLaw.S.R_250102
import OnLaw.S.S_90e02

namespace OnLaw.R_250102

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_194, "6", some 7⟩⟩,
  ⟨⟨s_1, "1/b", some 6⟩, ⟨OnLaw.S_90e02.s_193_1, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 6⟩, ⟨OnLaw.R_230374.s_2, "1/b/i", some 3⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "3", some 18⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "1/b", some 6⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "1/c", some 7⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "1/d", some 11⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_250102.s_1, "1/e", some 14⟩⟩,
  ⟨⟨s_1, "3", some 18⟩, ⟨OnLaw.R_250102.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_250102.s_1, "2", some 17⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_250102.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_250102.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.R_250102.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_250102.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3/2", some 4⟩, ⟨OnLaw.R_250102.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_250102.s_3, "3/3", some 5⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_250102.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_250102.s_3, "4", some 6⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_250102.s_3, "3/1", some 3⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_250102.s_3, "3/3", some 5⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_250102.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.R_250102.s_3, "3/3", some 5⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.R_250102.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.R_250102.s_3, "4", some 6⟩⟩,
  ⟨⟨s_3, "6/2", some 10⟩, ⟨OnLaw.S_90e02.s_193_1, "", none⟩⟩,
  ⟨⟨s_3, "7", some 11⟩, ⟨OnLaw.R_250102.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 11⟩, ⟨OnLaw.R_250102.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "7", some 11⟩, ⟨OnLaw.R_250102.s_3, "4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250102
