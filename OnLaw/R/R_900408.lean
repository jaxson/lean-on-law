import OnLaw.S.R_900407
import OnLaw.S.R_900408

namespace OnLaw.R_900408

def refs0 : List Ref := [
  ⟨⟨s_Sch1_1, "", none⟩, ⟨OnLaw.R_900407.s_7, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.R_900408.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_3, "", none⟩, ⟨OnLaw.R_900408.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "1", some 0⟩, ⟨OnLaw.R_900408.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "2", some 8⟩, ⟨OnLaw.R_900408.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "3", some 11⟩, ⟨OnLaw.R_900408.s_Sch1_4, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_4, "3", some 11⟩, ⟨OnLaw.R_900408.s_Sch1_4, "2", some 8⟩⟩,
  ⟨⟨s_Sch1_5, "", none⟩, ⟨OnLaw.R_900407.s_10, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900408.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900408.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900408.s_Sch1_4, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.R_900407.s_4, "a", some 1⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.R_900407.s_4, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900408
