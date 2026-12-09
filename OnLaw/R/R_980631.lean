import OnLaw.S.R_080287
import OnLaw.S.R_980631
import OnLaw.S.S_90h08

namespace OnLaw.R_980631

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "3", some 7⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "14", some 24⟩⟩,
  ⟨⟨s_1_1, "2/ii", some 6⟩, ⟨OnLaw.R_980631.s_1_1, "1", some 1⟩⟩,
  ⟨⟨s_1_1, "2/ii", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "2/iii", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "2/a", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "10", some 20⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "2/a", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "32", some 42⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_50_2, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.R_980631.s_10, "3", some 8⟩⟩,
  ⟨⟨s_10, "3", some 8⟩, ⟨OnLaw.R_980631.s_10, "2/b", some 5⟩⟩,
  ⟨⟨s_10, "3", some 8⟩, ⟨OnLaw.R_980631.s_10, "2/c", some 6⟩⟩,
  ⟨⟨s_10, "3", some 8⟩, ⟨OnLaw.R_980631.s_10, "2/d", some 7⟩⟩,
  ⟨⟨s_10, "3/d/ii", some 14⟩, ⟨OnLaw.R_980631.s_10, "2/b", some 5⟩⟩,
  ⟨⟨s_10, "3/d/ii", some 14⟩, ⟨OnLaw.R_980631.s_10, "2/c", some 6⟩⟩,
  ⟨⟨s_10, "3/d/ii", some 14⟩, ⟨OnLaw.R_980631.s_10, "2/d", some 7⟩⟩,
  ⟨⟨s_10, "4", some 15⟩, ⟨OnLaw.R_980631.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 15⟩, ⟨OnLaw.R_980631.s_10, "3/a", some 9⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1/2", some 2⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1/3", some 3⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_57, "", none⟩⟩,
  ⟨⟨s_12, "2", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_57, "", none⟩⟩,
  ⟨⟨s_12, "2", some 2⟩, ⟨OnLaw.R_080287.s_28, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980631
