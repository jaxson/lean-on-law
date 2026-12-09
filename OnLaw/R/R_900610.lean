import OnLaw.S.R_900610
import OnLaw.S.S_90h08

namespace OnLaw.R_900610

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900610.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900610.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 12⟩, ⟨OnLaw.R_900610.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900610
