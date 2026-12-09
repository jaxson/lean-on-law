import OnLaw.S.R_160098
import OnLaw.S.S_95l01

namespace OnLaw.R_160098

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_160098.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_160098.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1/2", some 2⟩, ⟨OnLaw.R_160098.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_160098.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_160098.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_160098.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_95l01.s_96, "", none⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_160098.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_95l01.s_96, "", none⟩⟩,
  ⟨⟨s_Sch1_1, "", none⟩, ⟨OnLaw.R_160098.s_4, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.R_160098.s_Sch1_1, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.S_95l01.s_153, "5", some 6⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.S_95l01.s_154, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.S_95l01.s_155, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160098
