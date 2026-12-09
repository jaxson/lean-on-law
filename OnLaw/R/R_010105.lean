import OnLaw.S.R_010105

namespace OnLaw.R_010105

def refs0 : List Ref := [
  ⟨⟨s_Sch2_1, "", none⟩, ⟨OnLaw.R_010105.s_2, "", none⟩⟩,
  ⟨⟨s_Sch3_1, "", none⟩, ⟨OnLaw.R_010105.s_2, "", none⟩⟩,
  ⟨⟨s_Sch4_1, "", none⟩, ⟨OnLaw.R_010105.s_2_1, "", none⟩⟩,
  ⟨⟨s_Sch5_1, "", none⟩, ⟨OnLaw.R_010105.s_2_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010105
