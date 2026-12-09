import OnLaw.S.R_140094
import OnLaw.S.R_150019
import OnLaw.S.S_02f33
import OnLaw.S.S_90c37

namespace OnLaw.R_150019

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_140094.s_2, "", none⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_02f33.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.R_150019.s_5_1, "2", some 3⟩⟩,
  ⟨⟨s_5_1, "2", some 3⟩, ⟨OnLaw.R_150019.s_5_1, "3", some 4⟩⟩,
  ⟨⟨s_5_1, "2", some 3⟩, ⟨OnLaw.R_150019.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "3", some 4⟩, ⟨OnLaw.R_150019.s_5_1, "2", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90c37.s_40, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150019
