import OnLaw.S.R_240075
import OnLaw.S.S_23r25b

namespace OnLaw.R_240075

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_23r25b.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_23r25b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_240075.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_240075.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_240075.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_240075.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_23r25b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 4⟩, ⟨OnLaw.R_240075.s_2_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2_1, "2", some 4⟩, ⟨OnLaw.R_240075.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 5⟩, ⟨OnLaw.R_240075.s_2_1, "1/2", some 2⟩⟩,
  ⟨⟨s_2_1, "3", some 5⟩, ⟨OnLaw.R_240075.s_2_1, "1/3", some 3⟩⟩,
  ⟨⟨s_2_1, "3", some 5⟩, ⟨OnLaw.R_240075.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240075.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240075.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240075.s_2, "2", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240075.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.R_240075.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_240075.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_240075.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_240075.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_23r25b.s_9, "2/b", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240075
