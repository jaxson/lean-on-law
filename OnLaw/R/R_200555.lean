import OnLaw.S.R_200555
import OnLaw.S.S_20m18

namespace OnLaw.R_200555

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_20m18.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_20m18.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_20m18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_200555.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_200555.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_20m18.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2/1.1", some 3⟩, ⟨OnLaw.R_200555.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_20m18.s_3, "a", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_20m18.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_20m18.s_3, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200555
