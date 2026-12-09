import OnLaw.S.R_900629
import OnLaw.S.S_90h08

namespace OnLaw.R_900629

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_900629.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_102, "3", some 8⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_900629.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_900629.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/a", some 4⟩, ⟨OnLaw.R_900629.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 54⟩, ⟨OnLaw.R_900629.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 55⟩, ⟨OnLaw.R_900629.s_3, "1/d.1/i", some 13⟩⟩,
  ⟨⟨s_3, "3", some 55⟩, ⟨OnLaw.R_900629.s_3, "1/d.1/v", some 17⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.R_900629.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_3_1, "4", some 3⟩, ⟨OnLaw.R_900629.s_3_1, "3", some 2⟩⟩,
  ⟨⟨s_3_1, "5", some 4⟩, ⟨OnLaw.R_900629.s_3_1, "3", some 2⟩⟩,
  ⟨⟨s_3_1, "6/a", some 8⟩, ⟨OnLaw.R_900629.s_8, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900629.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 16⟩, ⟨OnLaw.R_900629.s_5, "3", some 13⟩⟩,
  ⟨⟨s_5_1, "2", some 3⟩, ⟨OnLaw.R_900629.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900629.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.R_900629.s_6, "3/b", some 4⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900629.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_102, "3", some 8⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900629.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.R_900629.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_900629.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_900629.s_8, "3", some 6⟩⟩,
  ⟨⟨s_8, "4", some 7⟩, ⟨OnLaw.R_900629.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900629
