import OnLaw.S.R_990277
import OnLaw.S.S_90h08

namespace OnLaw.R_990277

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_990277.s_2, "1.1", some 3⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_990277.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_990277.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_990277.s_3_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_990277.s_3_3, "", none⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_990277.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.S_90h08.s_Sch1_205_15, "3", some 2⟩⟩,
  ⟨⟨s_3_2, "1", some 0⟩, ⟨OnLaw.R_990277.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3_2, "2", some 13⟩, ⟨OnLaw.R_990277.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_990277.s_3_2, "1/2/v", some 7⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_990277.s_3_2, "1", some 0⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_990277.s_3_2, "2/2/v", some 20⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_990277.s_3_2, "2", some 13⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_990277.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_990277.s_4, "5", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_990277.s_4, "5.1", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990277
