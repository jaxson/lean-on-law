import OnLaw.S.R_900833
import OnLaw.S.S_90o01

namespace OnLaw.R_900833

def refs0 : List Ref := [
  ⟨⟨s_2_1, "", none⟩, ⟨OnLaw.S_90o01.s_32_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/e", some 6⟩, ⟨OnLaw.R_900833.s_7_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900833.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_900833.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_900833.s_4, "2", some 2⟩⟩,
  ⟨⟨s_7_2, "1", some 0⟩, ⟨OnLaw.R_900833.s_7_2, "2", some 1⟩⟩,
  ⟨⟨s_7_2, "3", some 8⟩, ⟨OnLaw.R_900833.s_9, "", none⟩⟩,
  ⟨⟨s_7_2, "3", some 8⟩, ⟨OnLaw.R_900833.s_13, "", none⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.R_900833.s_10, "", none⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.R_900833.s_13, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.R_900833.s_10, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.R_900833.s_13, "", none⟩⟩,
  ⟨⟨s_9, "4", some 6⟩, ⟨OnLaw.R_900833.s_9, "3", some 5⟩⟩,
  ⟨⟨s_10, "5/2", some 16⟩, ⟨OnLaw.R_900833.s_10, "5/1", some 15⟩⟩,
  ⟨⟨s_10, "5/3/i", some 18⟩, ⟨OnLaw.R_900833.s_6, "", none⟩⟩,
  ⟨⟨s_10, "5/3/ii", some 19⟩, ⟨OnLaw.R_900833.s_6, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_900833.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_Sch2_5, "", none⟩, ⟨OnLaw.R_900833.s_Sch2_6, "", none⟩⟩,
  ⟨⟨s_Sch2_8, "", none⟩, ⟨OnLaw.R_900833.s_Sch2_9, "", none⟩⟩,
  ⟨⟨s_Sch2_9, "a", some 1⟩, ⟨OnLaw.R_900833.s_Sch2_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900833
