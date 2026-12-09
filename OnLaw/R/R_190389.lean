import OnLaw.S.R_190389
import OnLaw.S.S_90h08

namespace OnLaw.R_190389

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_190389.s_1, "2", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190389.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_190389.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_179, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_199, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_214, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_190389.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190389.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_190389.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.R_190389.s_7, "4", some 3⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_190389.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_190389.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190389
