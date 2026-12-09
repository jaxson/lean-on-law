import OnLaw.S.R_900676
import OnLaw.S.S_90i08

namespace OnLaw.R_900676

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_265, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_1, "", none⟩, ⟨OnLaw.S_90i08.s_265, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_2, "1/a", some 1⟩, ⟨OnLaw.S_90i08.s_251, "", none⟩⟩,
  ⟨⟨s_Sch1_4, "2", some 4⟩, ⟨OnLaw.R_900676.s_Sch1_4, "1/b", some 2⟩⟩,
  ⟨⟨s_Sch1_5, "2", some 1⟩, ⟨OnLaw.R_900676.s_Sch1_2, "", none⟩⟩,
  ⟨⟨s_Sch1_5, "2", some 1⟩, ⟨OnLaw.R_900676.s_Sch1_5, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_5, "3", some 2⟩, ⟨OnLaw.R_900676.s_Sch1_5, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_8, "1", some 0⟩, ⟨OnLaw.S_90i08.s_265, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_9, "", none⟩, ⟨OnLaw.S_90i08.s_265, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_10, "", none⟩, ⟨OnLaw.S_90i08.s_265, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_11, "", none⟩, ⟨OnLaw.S_90i08.s_265, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900676
