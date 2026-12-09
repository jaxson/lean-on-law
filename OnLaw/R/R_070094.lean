import OnLaw.S.R_070094
import OnLaw.S.S_95l01

namespace OnLaw.R_070094

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_070094.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_070094.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_070094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_070094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_070094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_070094.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_070094.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_95l01.s_89, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_95l01.s_94, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_95l01.s_96, "6", some 8⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_95l01.s_99, "10", some 12⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.S_95l01.s_102, "", none⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.S_95l01.s_144, "4", some 3⟩⟩,
  ⟨⟨s_3, "7", some 6⟩, ⟨OnLaw.S_95l01.s_48, "19", some 39⟩⟩,
  ⟨⟨s_3, "8", some 7⟩, ⟨OnLaw.S_95l01.s_165, "4", some 9⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.S_95l01.s_165, "4", some 9⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.S_95l01.s_48, "19", some 39⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.S_95l01.s_103, "8", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070094
