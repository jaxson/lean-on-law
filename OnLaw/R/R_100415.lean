import OnLaw.S.R_100415
import OnLaw.S.R_150419
import OnLaw.S.S_90h08

namespace OnLaw.R_100415

def refs0 : List Ref := [
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_48_4, "", none⟩⟩,
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_48_4, "1/b", some 2⟩⟩,
  ⟨⟨s_0_1, "2", some 3⟩, ⟨OnLaw.R_100415.s_0_1, "1", some 0⟩⟩,
  ⟨⟨s_0_1, "2", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_48_4, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_55_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_55_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_55_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_100415.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_55_2, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100415
