import OnLaw.S.R_260358

namespace OnLaw.R_260358

def refs0 : List Ref := [
  ⟨⟨s_Sch1_2, "2/1", some 2⟩, ⟨OnLaw.R_260358.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "2/1", some 2⟩, ⟨OnLaw.R_260358.s_Sch1_4, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "2/1", some 2⟩, ⟨OnLaw.R_260358.s_Sch1_5, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "2/6", some 7⟩, ⟨OnLaw.R_260358.s_Sch1_2, "2/5", some 6⟩⟩,
  ⟨⟨s_Sch1_2, "2/7", some 8⟩, ⟨OnLaw.R_260358.s_Sch1_2, "2/3", some 4⟩⟩,
  ⟨⟨s_Sch1_3, "2", some 16⟩, ⟨OnLaw.R_260358.s_Sch1_3, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_3, "3", some 57⟩, ⟨OnLaw.R_260358.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_3, "3", some 57⟩, ⟨OnLaw.R_260358.s_Sch1_3, "1/3", some 13⟩⟩,
  ⟨⟨s_Sch1_3, "3", some 57⟩, ⟨OnLaw.R_260358.s_Sch1_3, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_3, "3", some 57⟩, ⟨OnLaw.R_260358.s_Sch1_3, "2", some 16⟩⟩,
  ⟨⟨s_Sch1_5, "2", some 4⟩, ⟨OnLaw.R_260358.s_Sch1_5, "1/c", some 3⟩⟩,
  ⟨⟨s_Sch1_6, "1", some 0⟩, ⟨OnLaw.R_260358.s_Sch1_6, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_6, "3/a", some 6⟩, ⟨OnLaw.R_260358.s_Sch1_3, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_6, "3/b", some 7⟩, ⟨OnLaw.R_260358.s_Sch1_3, "2", some 16⟩⟩,
  ⟨⟨s_Sch1_6, "4", some 11⟩, ⟨OnLaw.R_260358.s_Sch1_4, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "5", some 12⟩, ⟨OnLaw.R_260358.s_Sch1_7, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "5", some 12⟩, ⟨OnLaw.R_260358.s_Sch1_6, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_6, "5", some 12⟩, ⟨OnLaw.R_260358.s_Sch1_6, "4", some 11⟩⟩,
  ⟨⟨s_Sch1_7, "2", some 4⟩, ⟨OnLaw.R_260358.s_Sch1_7, "1/c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260358
