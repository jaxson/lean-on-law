import OnLaw.S.R_900616
import OnLaw.S.S_90h08

namespace OnLaw.R_900616

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_76, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_900616.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_900616.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900616.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900616.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900616.s_1, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_900616.s_1, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_900616.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900616.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900616
