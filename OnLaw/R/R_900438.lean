import OnLaw.S.R_900437
import OnLaw.S.R_900438

namespace OnLaw.R_900438

def refs0 : List Ref := [
  ⟨⟨s_Sch1_1, "", none⟩, ⟨OnLaw.R_900437.s_12, "", none⟩⟩,
  ⟨⟨s_Sch1_2, "", none⟩, ⟨OnLaw.R_900438.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_3, "", none⟩, ⟨OnLaw.R_900438.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "1", some 0⟩, ⟨OnLaw.R_900438.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "2", some 9⟩, ⟨OnLaw.R_900438.s_Sch1_4, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900438.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900438.s_Sch1_3, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "", none⟩, ⟨OnLaw.R_900438.s_Sch1_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900438
