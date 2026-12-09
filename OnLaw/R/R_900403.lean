import OnLaw.S.R_900403
import OnLaw.S.S_90c35

namespace OnLaw.R_900403

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_50, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_110, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900403.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "1", some 0⟩, ⟨OnLaw.R_900403.s_Sch1_7, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "2", some 1⟩, ⟨OnLaw.R_900403.s_Sch1_7, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "1", some 0⟩, ⟨OnLaw.R_900403.s_Sch1_10, "", none⟩⟩,
  ⟨⟨s_Sch1_11, "3", some 2⟩, ⟨OnLaw.R_900403.s_Sch1_11, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_11, "3", some 2⟩, ⟨OnLaw.R_900403.s_Sch1_11, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_11, "4", some 3⟩, ⟨OnLaw.R_900403.s_Sch1_11, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900403
