import OnLaw.S.R_050620
import OnLaw.S.S_90f32
import OnLaw.S.S_90h08

namespace OnLaw.R_050620

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_050620.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_050620.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_050620.s_4, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_050620.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_050620.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3/2", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_050620.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "", none⟩⟩,
  ⟨⟨s_3, "2/7", some 8⟩, ⟨OnLaw.S_90h08.s_Sch1_159, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_050620.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2.1", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_154_1, "1.1", some 7⟩⟩,
  ⟨⟨s_5, "2.2", some 3⟩, ⟨OnLaw.R_050620.s_5, "2.1", some 2⟩⟩,
  ⟨⟨s_5, "2.2", some 3⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2.2", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_154_1, "1.1", some 7⟩⟩,
  ⟨⟨s_5, "6", some 7⟩, ⟨OnLaw.R_050620.s_5, "5", some 6⟩⟩,
  ⟨⟨s_5, "6", some 7⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "8", some 11⟩, ⟨OnLaw.R_050620.s_5, "7", some 8⟩⟩,
  ⟨⟨s_5, "8", some 11⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "11", some 16⟩, ⟨OnLaw.R_050620.s_5, "10", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050620
