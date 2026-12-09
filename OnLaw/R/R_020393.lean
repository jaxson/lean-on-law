import OnLaw.S.R_020393
import OnLaw.S.S_90h08

namespace OnLaw.R_020393

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_142_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_020393.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_142, "6", some 7⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_142, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020393
