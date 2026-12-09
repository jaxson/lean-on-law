import OnLaw.S.R_240087
import OnLaw.S.R_240516
import OnLaw.S.S_19c01

namespace OnLaw.R_240516

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_19c01.s_83, "8", some 25⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_240516.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_19c01.s_83, "1/e/ii", some 7⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_19c01.s_83, "1/e/iii", some 8⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_240516.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240516.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_240516.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_240087.s_10, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_240516.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_240087.s_10, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_240516.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19c01.s_39, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_240516.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_19c01.s_35, "3", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_19c01.s_35, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240516
