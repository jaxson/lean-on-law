import OnLaw.S.R_210133
import OnLaw.S.S_90h08

namespace OnLaw.R_210133

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_16, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_121, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_216_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210133.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_16, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_110_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_121, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_16, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_110_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_121, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_216_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_60, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210133.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210133.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210133
