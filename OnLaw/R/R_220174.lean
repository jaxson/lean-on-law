import OnLaw.S.R_210418
import OnLaw.S.R_220174
import OnLaw.S.R_900628
import OnLaw.S.S_21t26
import OnLaw.S.S_90h08

namespace OnLaw.R_220174

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_220174.s_1, "2", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_220174.s_1, "3", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900628.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210418.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210418.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210418.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_210418.s_5, "", none⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_220174.s_1, "2", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_220174.s_2, "6", some 8⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_220174.s_2, "7", some 11⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_220174.s_2, "8", some 14⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_220174.s_2, "9", some 15⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_220174.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_21t26.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_220174.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_85, "", none⟩⟩,
  ⟨⟨s_2, "7/a", some 12⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_2, "7/b", some 13⟩, ⟨OnLaw.S_90h08.s_Sch1_82_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_85, "", none⟩⟩,
  ⟨⟨s_3, "1/1", some 1⟩, ⟨OnLaw.R_220174.s_3, "2", some 8⟩⟩,
  ⟨⟨s_3, "1/2/iii", some 5⟩, ⟨OnLaw.R_220174.s_3, "1/2/i", some 3⟩⟩,
  ⟨⟨s_3, "1/2/iii", some 5⟩, ⟨OnLaw.R_220174.s_3, "1/2/ii", some 4⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.R_220174.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.R_220174.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_85, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_85, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220174
