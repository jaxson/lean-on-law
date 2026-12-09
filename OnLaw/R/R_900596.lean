import OnLaw.S.R_900596
import OnLaw.S.S_90h08

namespace OnLaw.R_900596

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900596.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900596.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900596.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900596.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900596.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900596.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900596.s_4_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900596.s_3, "", none⟩⟩,
  ⟨⟨s_4_1, "2", some 11⟩, ⟨OnLaw.R_900596.s_4_1, "1/a/i/B", some 4⟩⟩,
  ⟨⟨s_4_1, "2", some 11⟩, ⟨OnLaw.R_900596.s_4_1, "1/b/i/B", some 9⟩⟩,
  ⟨⟨s_4_1, "3/c", some 15⟩, ⟨OnLaw.R_900596.s_4_1, "3/b", some 14⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900596.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900596.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_65, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_65, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_65, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900596.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_900596.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_900596.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_900596.s_9, "4", some 3⟩⟩,
  ⟨⟨s_10, "2/b", some 3⟩, ⟨OnLaw.R_900596.s_10, "3", some 4⟩⟩,
  ⟨⟨s_10, "3", some 4⟩, ⟨OnLaw.R_900596.s_10, "2/b", some 3⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_199, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_1, "2", some 1⟩, ⟨OnLaw.R_900596.s_Sch1_1, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_3, "", none⟩, ⟨OnLaw.R_900596.s_Sch1_1, "", none⟩⟩,
  ⟨⟨s_Sch1_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_159, "2/3", some 22⟩⟩,
  ⟨⟨s_Sch1_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_159, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900596
