import OnLaw.S.R_950136
import OnLaw.S.S_90p13

namespace OnLaw.R_950136

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_1, "2/2", some 5⟩, ⟨OnLaw.R_950136.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2/2", some 5⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/2", some 5⟩, ⟨OnLaw.S_90p13.s_5, "3", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3_2, "", none⟩, ⟨OnLaw.R_950136.s_3, "", none⟩⟩,
  ⟨⟨s_3_2, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3_2, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_950136.s_3, "", none⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3_3, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3_4, "", none⟩, ⟨OnLaw.R_950136.s_3, "", none⟩⟩,
  ⟨⟨s_3_4, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3_4, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3_5, "", none⟩, ⟨OnLaw.R_950136.s_3, "", none⟩⟩,
  ⟨⟨s_3_5, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3_5, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_3_6, "", none⟩, ⟨OnLaw.R_950136.s_3, "", none⟩⟩,
  ⟨⟨s_3_6, "", none⟩, ⟨OnLaw.R_950136.s_1, "", none⟩⟩,
  ⟨⟨s_3_6, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_Sch4_1, "", none⟩, ⟨OnLaw.R_950136.s_Sch4_1, "", none⟩⟩,
  ⟨⟨s_Sch4_2, "3", some 3⟩, ⟨OnLaw.S_90p13.s_53, "15/a", some 52⟩⟩,
  ⟨⟨s_Sch4_2, "4", some 4⟩, ⟨OnLaw.S_90p13.s_53, "17", some 58⟩⟩,
  ⟨⟨s_Sch4_2, "5", some 5⟩, ⟨OnLaw.S_90p13.s_53, "24", some 85⟩⟩,
  ⟨⟨s_Sch4_2, "6", some 6⟩, ⟨OnLaw.S_90p13.s_53, "28", some 108⟩⟩,
  ⟨⟨s_Sch4_2, "7", some 7⟩, ⟨OnLaw.S_90p13.s_53, "42", some 139⟩⟩,
  ⟨⟨s_Sch4_7, "", none⟩, ⟨OnLaw.R_950136.s_Sch4_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950136
