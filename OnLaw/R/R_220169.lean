import OnLaw.S.R_220169
import OnLaw.S.S_90h08

namespace OnLaw.R_220169

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_75_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220169.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220169.s_9, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_75_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2/iv", some 9⟩, ⟨OnLaw.R_220169.s_3, "2/2/i", some 6⟩⟩,
  ⟨⟨s_3, "2/2/iv", some 9⟩, ⟨OnLaw.R_220169.s_3, "2/2/iii", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_220169.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_220169.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_75_1, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_220169.s_3, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_220169.s_3, "3", some 10⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_75_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220169
