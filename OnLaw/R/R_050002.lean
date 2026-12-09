import OnLaw.S.R_050002
import OnLaw.S.R_160332
import OnLaw.S.R_920293
import OnLaw.S.R_920294
import OnLaw.S.S_06r17
import OnLaw.S.S_90a06

namespace OnLaw.R_050002

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90a06.s_4_3, "4", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90a06.s_4_5, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 7⟩, ⟨OnLaw.R_050002.s_2, "2", some 8⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.R_050002.s_2, "1/c", some 7⟩⟩,
  ⟨⟨s_2, "3", some 17⟩, ⟨OnLaw.R_050002.s_2, "2", some 8⟩⟩,
  ⟨⟨s_2, "3/2", some 19⟩, ⟨OnLaw.R_050002.s_2, "3/1", some 18⟩⟩,
  ⟨⟨s_2, "3/3", some 20⟩, ⟨OnLaw.R_050002.s_2, "3/1", some 18⟩⟩,
  ⟨⟨s_2, "4", some 21⟩, ⟨OnLaw.R_050002.s_2, "3", some 17⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90a06.s_4_3, "", none⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90a06.s_4_5, "", none⟩⟩,
  ⟨⟨s_2_1, "2/4", some 5⟩, ⟨OnLaw.R_050002.s_2_1, "2/1", some 2⟩⟩,
  ⟨⟨s_2_1, "2/4", some 5⟩, ⟨OnLaw.R_050002.s_2_1, "2/2", some 3⟩⟩,
  ⟨⟨s_2_1, "2/4", some 5⟩, ⟨OnLaw.R_050002.s_2_1, "2/3", some 4⟩⟩,
  ⟨⟨s_2_1, "3", some 6⟩, ⟨OnLaw.R_050002.s_2_1, "2", some 1⟩⟩,
  ⟨⟨s_2_1, "4", some 7⟩, ⟨OnLaw.R_050002.s_2, "1/b", some 6⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_920293.s_5, "", none⟩⟩,
  ⟨⟨s_3, "3", some 3⟩, ⟨OnLaw.R_050002.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "4", some 4⟩, ⟨OnLaw.R_050002.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "5", some 5⟩, ⟨OnLaw.R_050002.s_1, "2", some 3⟩⟩,
  ⟨⟨s_3, "5", some 5⟩, ⟨OnLaw.R_920294.s_2, "", none⟩⟩,
  ⟨⟨s_3, "5", some 5⟩, ⟨OnLaw.S_06r17.s_31, "3", some 12⟩⟩,
  ⟨⟨s_3, "6", some 6⟩, ⟨OnLaw.R_160332.s_2, "1/4", some 6⟩⟩,
  ⟨⟨s_3, "6", some 6⟩, ⟨OnLaw.R_160332.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 7⟩, ⟨OnLaw.R_050002.s_3, "6", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90a06.s_4_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90a06.s_4_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a06.s_4_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050002
