import OnLaw.S.R_900409
import OnLaw.S.S_90c35

namespace OnLaw.R_900409

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_50, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_110, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900409.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "1.1", some 11⟩, ⟨OnLaw.R_900409.s_Sch1_6, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_6, "1.1", some 11⟩, ⟨OnLaw.R_900409.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "1.1", some 11⟩, ⟨OnLaw.R_900409.s_Sch1_10, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "1/2", some 2⟩, ⟨OnLaw.R_900409.s_Sch1_8, "1/3", some 3⟩⟩,
  ⟨⟨s_Sch1_8, "1/3", some 3⟩, ⟨OnLaw.R_900409.s_Sch1_8, "1/2", some 2⟩⟩,
  ⟨⟨s_Sch1_8, "1.1/2", some 6⟩, ⟨OnLaw.R_900409.s_Sch1_8, "1.1/3", some 7⟩⟩,
  ⟨⟨s_Sch1_8, "1.1/3", some 7⟩, ⟨OnLaw.R_900409.s_Sch1_8, "1.1/2", some 6⟩⟩,
  ⟨⟨s_Sch1_9, "2", some 1⟩, ⟨OnLaw.R_900409.s_Sch1_9, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_9, "2", some 1⟩, ⟨OnLaw.R_900409.s_Sch1_9, "4", some 5⟩⟩,
  ⟨⟨s_Sch1_9, "5", some 6⟩, ⟨OnLaw.R_900409.s_Sch1_9, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_9, "5", some 6⟩, ⟨OnLaw.R_900409.s_Sch1_9, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_9, "6", some 7⟩, ⟨OnLaw.R_900409.s_Sch1_12, "", none⟩⟩,
  ⟨⟨s_Sch1_10, "3", some 2⟩, ⟨OnLaw.R_900409.s_Sch1_10, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_10, "3", some 2⟩, ⟨OnLaw.R_900409.s_Sch1_10, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_12, "3", some 2⟩, ⟨OnLaw.R_900409.s_Sch1_12, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_12, "3", some 2⟩, ⟨OnLaw.R_900409.s_Sch1_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900409
