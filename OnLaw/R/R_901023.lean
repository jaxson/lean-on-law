import OnLaw.S.R_901023
import OnLaw.S.S_90m44
import OnLaw.S.S_90o04

namespace OnLaw.R_901023

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90m44.s_1, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90o04.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_901023.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_901023.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_901023.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_901023.s_3, "2", some 4⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_901023.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.R_901023.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.R_901023.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.R_901023.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.R_901023.s_7, "5", some 4⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_901023.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_901023.s_10, "6", some 5⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.R_901023.s_10, "5", some 4⟩⟩,
  ⟨⟨s_10, "7", some 6⟩, ⟨OnLaw.R_901023.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "7", some 6⟩, ⟨OnLaw.R_901023.s_10, "6", some 5⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_901023.s_13, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.R_901023.s_21, "1", some 0⟩⟩,
  ⟨⟨s_24, "6", some 4⟩, ⟨OnLaw.R_901023.s_24, "5", some 3⟩⟩,
  ⟨⟨s_24, "6", some 4⟩, ⟨OnLaw.R_901023.s_24, "9", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901023
