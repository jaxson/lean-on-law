import OnLaw.S.R_210141
import OnLaw.S.R_260375
import OnLaw.S.S_90c25
import OnLaw.S.S_90h08

namespace OnLaw.R_260375

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210141.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/g", some 11⟩, ⟨OnLaw.S_90h08.s_Sch1_64, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/c", some 18⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/b/ii", some 6⟩, ⟨OnLaw.S_90c25.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_260375.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 9⟩, ⟨OnLaw.R_260375.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_260375.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 6⟩, ⟨OnLaw.R_260375.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_8, "6", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_8, "6", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_260375.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_260375.s_10, "3", some 2⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.R_260375.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_218, "4", some 3⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_260375.s_11, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_82, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_124, "", none⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_90h08.s_7, "7", some 20⟩⟩,
  ⟨⟨s_13, "3", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_221, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.R_260375.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_221, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260375
