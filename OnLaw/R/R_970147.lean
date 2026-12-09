import OnLaw.S.R_970147
import OnLaw.S.S_90h08

namespace OnLaw.R_970147

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_191_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_970147.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_970147.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_191_2, "", none⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970147
