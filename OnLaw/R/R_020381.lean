import OnLaw.S.R_020381
import OnLaw.S.S_90h08

namespace OnLaw.R_020381

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "4/b", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "5", some 8⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "4", some 5⟩⟩,
  ⟨⟨s_1, "3", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "6", some 9⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "3", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "4", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "5", some 8⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "3", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "4", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "5", some 8⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_020381.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "6", some 9⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "7", some 10⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "6", some 9⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "7", some 10⟩⟩,
  ⟨⟨s_3, "2/c", some 7⟩, ⟨OnLaw.S_90h08.s_16, "3", some 3⟩⟩,
  ⟨⟨s_3, "5", some 23⟩, ⟨OnLaw.R_020381.s_3, "4/b", some 19⟩⟩,
  ⟨⟨s_3, "5", some 23⟩, ⟨OnLaw.R_020381.s_3, "4/c", some 20⟩⟩,
  ⟨⟨s_3, "5", some 23⟩, ⟨OnLaw.R_020381.s_3, "4/d", some 21⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "12", some 20⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_75_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020381
