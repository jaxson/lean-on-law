import OnLaw.S.R_970512
import OnLaw.S.S_90h08

namespace OnLaw.R_970512

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "8", some 13⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "23", some 34⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_970512.s_4, "9", some 16⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_970512.s_4, "11", some 18⟩⟩,
  ⟨⟨s_4, "3/c", some 5⟩, ⟨OnLaw.R_970512.s_4, "9", some 16⟩⟩,
  ⟨⟨s_4, "3/c", some 5⟩, ⟨OnLaw.R_970512.s_4, "11", some 18⟩⟩,
  ⟨⟨s_4, "9", some 16⟩, ⟨OnLaw.R_970512.s_4, "7", some 9⟩⟩,
  ⟨⟨s_4, "9", some 16⟩, ⟨OnLaw.R_970512.s_4, "8", some 13⟩⟩,
  ⟨⟨s_4, "10", some 17⟩, ⟨OnLaw.S_90h08.s_Sch1_50_3, "4", some 5⟩⟩,
  ⟨⟨s_4, "10", some 17⟩, ⟨OnLaw.S_90h08.s_Sch1_50_3, "7", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_970512.s_7, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_970512.s_8, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_64, "5", some 4⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_64, "5", some 4⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.R_970512.s_8, "1/2", some 2⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.R_970512.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_84, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970512
