import OnLaw.S.R_180331
import OnLaw.S.S_90h08

namespace OnLaw.R_180331

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_44_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_48_0_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_48_0_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_48_0_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180331
