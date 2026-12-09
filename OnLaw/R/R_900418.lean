import OnLaw.S.R_900400
import OnLaw.S.R_900418

namespace OnLaw.R_900418

def refs0 : List Ref := [
  ⟨⟨s_Sch1_5, "1/a", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_11, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1/a", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1/a", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_14, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1/b", some 2⟩, ⟨OnLaw.R_900418.s_Sch1_5_1, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1.1", some 3⟩, ⟨OnLaw.R_900418.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1.1", some 3⟩, ⟨OnLaw.R_900418.s_Sch1_14, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "1.1", some 3⟩, ⟨OnLaw.R_900418.s_Sch1_6, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "5", some 7⟩, ⟨OnLaw.R_900418.s_Sch1_6, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "5.1", some 8⟩, ⟨OnLaw.R_900418.s_Sch1_5, "5", some 7⟩⟩,
  ⟨⟨s_Sch1_5, "5.2", some 9⟩, ⟨OnLaw.R_900418.s_Sch1_5_3, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "7", some 11⟩, ⟨OnLaw.R_900418.s_Sch1_11, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "7", some 11⟩, ⟨OnLaw.R_900418.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_5_2, "1", some 0⟩, ⟨OnLaw.R_900418.s_Sch1_5_1, "", none⟩⟩,
  ⟨⟨s_Sch1_5_2, "2", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_5_1, "2/b", some 3⟩⟩,
  ⟨⟨s_Sch1_5_2, "2", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_5_1, "3", some 4⟩⟩,
  ⟨⟨s_Sch1_5_3, "", none⟩, ⟨OnLaw.R_900400.s_6, "", none⟩⟩,
  ⟨⟨s_Sch1_5_3, "a", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_5_1, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_5_3, "a", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_5, "5", some 7⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900418.s_Sch1_10, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900418.s_Sch1_11, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900418.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900418.s_Sch1_14, "", none⟩⟩,
  ⟨⟨s_Sch1_9, "1.1", some 6⟩, ⟨OnLaw.R_900418.s_Sch1_9, "1/1", some 1⟩⟩,
  ⟨⟨s_Sch1_9, "1.1", some 6⟩, ⟨OnLaw.R_900418.s_Sch1_9, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_11, "2", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_11, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_14, "2", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_14, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_15, "2", some 1⟩, ⟨OnLaw.R_900418.s_Sch1_15, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_15, "3", some 6⟩, ⟨OnLaw.R_900418.s_Sch1_15, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_15, "4", some 7⟩, ⟨OnLaw.R_900418.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_15, "4", some 7⟩, ⟨OnLaw.R_900418.s_Sch1_14, "", none⟩⟩,
  ⟨⟨s_Sch1_15, "4", some 7⟩, ⟨OnLaw.R_900418.s_Sch1_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900418
