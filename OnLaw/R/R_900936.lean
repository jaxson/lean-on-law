import OnLaw.S.R_900936
import OnLaw.S.R_960201
import OnLaw.S.S_90p23

namespace OnLaw.R_900936

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p23.s_4, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900936.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/c", some 4⟩, ⟨OnLaw.R_900936.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p23.s_6, "4", some 3⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90p23.s_6, "4", some 3⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_900936.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/4", some 10⟩, ⟨OnLaw.R_900936.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "2/5", some 11⟩, ⟨OnLaw.R_900936.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "2/5", some 11⟩, ⟨OnLaw.R_900936.s_2, "2/4", some 10⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.R_900936.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.R_960201.s_18, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900936.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900936
