import OnLaw.S.R_070484
import OnLaw.S.S_90e09
import OnLaw.S.S_90h08

namespace OnLaw.R_070484

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e09.s_3, "", none⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "14.2/1", some 21⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "14.2/4", some 24⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "14.2", some 20⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "15.1/1", some 28⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "15.1/4", some 31⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "15.1", some 27⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "16/1", some 34⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "16", some 33⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070484.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_070484.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070484
