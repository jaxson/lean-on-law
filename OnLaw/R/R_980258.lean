import OnLaw.S.R_980258
import OnLaw.S.S_19c07c
import OnLaw.S.S_90c43
import OnLaw.S.S_90w01
import OnLaw.S.S_92s30

namespace OnLaw.R_980258

def refs0 : List Ref := [
  ⟨⟨s_1_02, "1/b", some 2⟩, ⟨OnLaw.S_92s30.s_6, "", none⟩⟩,
  ⟨⟨s_1_02, "1/b", some 2⟩, ⟨OnLaw.S_92s30.s_45, "", none⟩⟩,
  ⟨⟨s_1_03, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_25, "", none⟩⟩,
  ⟨⟨s_8_02, "g", some 9⟩, ⟨OnLaw.S_19c07c.s_15, "", none⟩⟩,
  ⟨⟨s_10_01, "1/c", some 5⟩, ⟨OnLaw.R_980258.s_10_01, "1/b", some 2⟩⟩,
  ⟨⟨s_10_01, "2/b", some 8⟩, ⟨OnLaw.R_980258.s_10_01, "2/a", some 7⟩⟩,
  ⟨⟨s_11_03, "3", some 5⟩, ⟨OnLaw.R_980258.s_11_03, "2/a", some 2⟩⟩,
  ⟨⟨s_11_03, "4", some 8⟩, ⟨OnLaw.R_980258.s_11_03, "2/b", some 3⟩⟩,
  ⟨⟨s_11_03, "4", some 8⟩, ⟨OnLaw.R_980258.s_11_03, "3/b", some 7⟩⟩,
  ⟨⟨s_12_02, "4/3", some 13⟩, ⟨OnLaw.R_980258.s_12_02, "4/2", some 12⟩⟩,
  ⟨⟨s_12_02, "4/4", some 14⟩, ⟨OnLaw.R_980258.s_12_02, "4/2", some 12⟩⟩,
  ⟨⟨s_12_03, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_140, "1", some 0⟩⟩,
  ⟨⟨s_13_03, "5", some 11⟩, ⟨OnLaw.S_90c43.s_Sch1_33_1, "", none⟩⟩,
  ⟨⟨s_16_1_02, "4", some 10⟩, ⟨OnLaw.S_90c43.s_Sch1_33_1, "", none⟩⟩,
  ⟨⟨s_17_01, "2.1", some 6⟩, ⟨OnLaw.R_980258.s_17_01, "2/b", some 3⟩⟩,
  ⟨⟨s_17_01, "2.1", some 6⟩, ⟨OnLaw.R_980258.s_17_01, "2/c", some 4⟩⟩,
  ⟨⟨s_17_01, "3", some 7⟩, ⟨OnLaw.R_980258.s_17_01, "2/b", some 3⟩⟩,
  ⟨⟨s_17_01, "5/b", some 11⟩, ⟨OnLaw.R_980258.s_17_01, "5/a", some 10⟩⟩,
  ⟨⟨s_17_04, "5", some 12⟩, ⟨OnLaw.R_980258.s_17_04, "4/a", some 8⟩⟩,
  ⟨⟨s_19_06, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_29, "", none⟩⟩,
  ⟨⟨s_19_07, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_29, "", none⟩⟩,
  ⟨⟨s_20_08, "9", some 32⟩, ⟨OnLaw.S_90w01.s_7, "", none⟩⟩,
  ⟨⟨s_20_09, "3", some 6⟩, ⟨OnLaw.R_980258.s_15_01, "3/a", some 3⟩⟩,
  ⟨⟨s_20_09, "5", some 11⟩, ⟨OnLaw.S_90w01.s_7, "", none⟩⟩,
  ⟨⟨s_20_10, "4.2", some 23⟩, ⟨OnLaw.R_980258.s_20_10, "4.1/b", some 20⟩⟩,
  ⟨⟨s_20_11, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_30, "1", some 0⟩⟩,
  ⟨⟨s_20_11, "4", some 5⟩, ⟨OnLaw.S_90c43.s_Sch1_30, "1", some 0⟩⟩,
  ⟨⟨s_20_11, "6", some 7⟩, ⟨OnLaw.S_90c43.s_Sch1_30, "1", some 0⟩⟩,
  ⟨⟨s_20_11, "7/c", some 11⟩, ⟨OnLaw.S_90c43.s_Sch1_30, "1", some 0⟩⟩,
  ⟨⟨s_20_11, "8", some 13⟩, ⟨OnLaw.R_980258.s_20_11, "7/b", some 10⟩⟩,
  ⟨⟨s_21_01, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_73, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980258
