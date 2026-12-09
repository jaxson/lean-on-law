import OnLaw.S.R_940339
import OnLaw.S.R_940340
import OnLaw.S.S_90h08

namespace OnLaw.R_940339

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_940339.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_940339.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_78, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_78_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_78, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_78_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_940339.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_940340.s_28, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_940339.s_4, "3", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_940339.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_940339.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2.1", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_56, "4", some 3⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.R_940339.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_940339.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.R_940339.s_9, "2/b", some 3⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_940339.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "2.1", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_56, "4", some 3⟩⟩,
  ⟨⟨s_16, "3", some 6⟩, ⟨OnLaw.R_940339.s_16, "2", some 1⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_940339.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 4⟩, ⟨OnLaw.R_940339.s_17, "2/b", some 3⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_940339.s_15, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_940339.s_16, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.R_940339.s_17, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940339
