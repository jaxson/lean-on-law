import OnLaw.S.R_900760
import OnLaw.S.S_90f03

namespace OnLaw.R_900760

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900760.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_3, "", none⟩, ⟨OnLaw.R_900760.s_Sch1_4, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "", none⟩, ⟨OnLaw.R_900760.s_Sch1_19, "", none⟩⟩,
  ⟨⟨s_Sch1_9, "1", some 0⟩, ⟨OnLaw.R_900760.s_Sch1_9, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_9, "3.1", some 6⟩, ⟨OnLaw.R_900760.s_Sch1_9, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_9, "3.1/a", some 7⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_Sch1_10, "3/a", some 3⟩, ⟨OnLaw.R_900760.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_10, "3/d", some 6⟩, ⟨OnLaw.R_900760.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.R_900760.s_Sch1_10, "", none⟩⟩,
  ⟨⟨s_Sch1_14, "2.1", some 6⟩, ⟨OnLaw.R_900760.s_Sch1_14, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_14, "5", some 14⟩, ⟨OnLaw.R_900760.s_Sch1_14, "5.1", some 17⟩⟩,
  ⟨⟨s_Sch1_14, "5.1", some 17⟩, ⟨OnLaw.R_900760.s_Sch1_14, "3/c", some 10⟩⟩,
  ⟨⟨s_Sch1_14, "6/a", some 19⟩, ⟨OnLaw.R_900760.s_Sch1_9, "", none⟩⟩,
  ⟨⟨s_Sch1_15, "2", some 1⟩, ⟨OnLaw.R_900760.s_Sch1_15, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_15, "3", some 2⟩, ⟨OnLaw.R_900760.s_Sch1_15, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_16, "2", some 1⟩, ⟨OnLaw.R_900760.s_Sch1_16, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_17, "", none⟩, ⟨OnLaw.R_900760.s_Sch1_16, "", none⟩⟩,
  ⟨⟨s_Sch1_19, "2", some 1⟩, ⟨OnLaw.R_900760.s_Sch1_19, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_19, "3", some 2⟩, ⟨OnLaw.R_900760.s_Sch1_19, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_19, "4", some 3⟩, ⟨OnLaw.R_900760.s_Sch1_19, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_19, "4", some 3⟩, ⟨OnLaw.R_900760.s_Sch1_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900760
