import OnLaw.S.R_070333
import OnLaw.S.S_01m25

namespace OnLaw.R_070333

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_070333.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_102_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_102_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_070333.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.R_070333.s_12, "", none⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_070333.s_8, "1/8", some 8⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_070333.s_8, "1/9", some 9⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_070333.s_9, "", none⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_070333.s_10, "", none⟩⟩,
  ⟨⟨s_8, "1/10", some 10⟩, ⟨OnLaw.R_070333.s_11, "", none⟩⟩,
  ⟨⟨s_8, "1/11", some 11⟩, ⟨OnLaw.R_070333.s_12, "", none⟩⟩,
  ⟨⟨s_8, "2", some 12⟩, ⟨OnLaw.R_070333.s_7, "b", some 2⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_070333.s_9, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_070333.s_10, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_070333.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_070333.s_12, "2", some 6⟩⟩,
  ⟨⟨s_12, "1/3", some 5⟩, ⟨OnLaw.S_01m25.s_391, "", none⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_070333.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_070333.s_9, "", none⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_070333.s_10, "", none⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_070333.s_11, "", none⟩⟩,
  ⟨⟨s_12, "5", some 9⟩, ⟨OnLaw.R_070333.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070333
