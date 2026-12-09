import OnLaw.S.R_990031
import OnLaw.S.S_90l08

namespace OnLaw.R_990031

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_990031.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "5/1", some 8⟩, ⟨OnLaw.R_990031.s_1, "5/4", some 11⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90l08.s_49_14, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990031
