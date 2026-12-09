import OnLaw.S.R_220323
import OnLaw.S.S_16r12
import OnLaw.S.S_90e19

namespace OnLaw.R_220323

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_220323.s_6, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16r12.s_41, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16r12.s_24, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e19.s_5, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220323.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_220323.s_2, "8", some 31⟩⟩,
  ⟨⟨s_2, "4/2", some 11⟩, ⟨OnLaw.R_220323.s_2, "6", some 13⟩⟩,
  ⟨⟨s_2, "6", some 13⟩, ⟨OnLaw.R_220323.s_2, "7", some 24⟩⟩,
  ⟨⟨s_2, "7", some 24⟩, ⟨OnLaw.R_220323.s_2, "6", some 13⟩⟩,
  ⟨⟨s_2, "7/5", some 29⟩, ⟨OnLaw.R_220323.s_2, "6/2", some 21⟩⟩,
  ⟨⟨s_2, "7/5", some 29⟩, ⟨OnLaw.R_220323.s_2, "6", some 13⟩⟩,
  ⟨⟨s_2, "8", some 31⟩, ⟨OnLaw.R_220323.s_2, "6", some 13⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_90e19.s_27, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 6⟩, ⟨OnLaw.S_90e19.s_27, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2/5", some 6⟩, ⟨OnLaw.R_220323.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_4, "2/5", some 6⟩, ⟨OnLaw.R_220323.s_4, "2/4", some 5⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_220323.s_6, "3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220323
