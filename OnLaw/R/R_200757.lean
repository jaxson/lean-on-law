import OnLaw.S.R_200757
import OnLaw.S.S_90h08

namespace OnLaw.R_200757

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "10/b", some 21⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_200757.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "10/b", some 21⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200757
