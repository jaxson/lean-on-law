import OnLaw.S.R_070455
import OnLaw.S.S_90h08

namespace OnLaw.R_070455

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070455.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.R_070455.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.R_070455.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "15.1", some 27⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "13", some 35⟩⟩,
  ⟨⟨s_4, "2", some 7⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h08.s_1_1, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_5, "3/1", some 3⟩, ⟨OnLaw.R_070455.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/2", some 4⟩, ⟨OnLaw.R_070455.s_3, "", none⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_5, "5/b", some 18⟩, ⟨OnLaw.R_070455.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070455
