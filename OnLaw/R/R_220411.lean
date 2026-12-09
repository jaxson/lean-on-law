import OnLaw.S.R_220411
import OnLaw.S.S_90h08

namespace OnLaw.R_220411

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220411.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220411.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 7⟩, ⟨OnLaw.R_220411.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_62, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90h08.s_33, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220411
