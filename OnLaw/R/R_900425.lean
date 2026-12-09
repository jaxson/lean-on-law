import OnLaw.S.R_900425
import OnLaw.S.S_90c35

namespace OnLaw.R_900425

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_50, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c35.s_110, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900425.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_7, "", none⟩, ⟨OnLaw.R_900425.s_Sch1_6, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "", none⟩, ⟨OnLaw.R_900425.s_Sch1_7, "", none⟩⟩,
  ⟨⟨s_Sch1_8, "", none⟩, ⟨OnLaw.R_900425.s_Sch1_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900425
