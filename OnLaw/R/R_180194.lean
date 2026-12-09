import OnLaw.S.R_180194
import OnLaw.S.S_90e02

namespace OnLaw.R_180194

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_13_1, "5", some 12⟩⟩,
  ⟨⟨s_2, "h", some 8⟩, ⟨OnLaw.R_180194.s_2, "g", some 7⟩⟩,
  ⟨⟨s_3, "7/a", some 16⟩, ⟨OnLaw.R_180194.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "7/a", some 16⟩, ⟨OnLaw.R_180194.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "7/b", some 17⟩, ⟨OnLaw.R_180194.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "7/b", some 17⟩, ⟨OnLaw.R_180194.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "7/c", some 18⟩, ⟨OnLaw.R_180194.s_3, "1/4", some 4⟩⟩,
  ⟨⟨s_3, "7/c", some 18⟩, ⟨OnLaw.R_180194.s_3, "1/5", some 5⟩⟩,
  ⟨⟨s_3, "7/c", some 18⟩, ⟨OnLaw.R_180194.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "7", some 20⟩, ⟨OnLaw.R_180194.s_4, "4/1", some 6⟩⟩,
  ⟨⟨s_4, "7", some 20⟩, ⟨OnLaw.R_180194.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "7", some 20⟩, ⟨OnLaw.R_180194.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "7", some 20⟩, ⟨OnLaw.R_180194.s_4, "2", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_180194.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_180194.s_5, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.R_180194.s_11, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_180194.s_14, "2", some 1⟩⟩,
  ⟨⟨s_20, "1/e", some 5⟩, ⟨OnLaw.R_180194.s_20, "2", some 9⟩⟩,
  ⟨⟨s_20, "2", some 9⟩, ⟨OnLaw.R_180194.s_20, "1/e", some 5⟩⟩,
  ⟨⟨s_20, "4/b/ii", some 23⟩, ⟨OnLaw.R_180194.s_20, "5", some 27⟩⟩,
  ⟨⟨s_20, "5", some 27⟩, ⟨OnLaw.R_180194.s_20, "4/b/ii", some 23⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180194
