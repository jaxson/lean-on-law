import OnLaw.S.R_120386
import OnLaw.S.S_06p12
import OnLaw.S.S_19c01
import OnLaw.S.S_90c17
import OnLaw.S.S_90c43

namespace OnLaw.R_120386

def refs0 : List Ref := [
  ⟨⟨s_1, "1/5", some 8⟩, ⟨OnLaw.S_90c43.s_Sch1_73, "", none⟩⟩,
  ⟨⟨s_1, "1/6", some 9⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/8", some 11⟩, ⟨OnLaw.S_06p12.s_12, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_120386.s_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c17.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120386
