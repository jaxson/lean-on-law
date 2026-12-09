import OnLaw.S.R_950054
import OnLaw.S.S_90s26

namespace OnLaw.R_950054

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90s26.s_Sch1_45, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950054
