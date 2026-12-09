import OnLaw.S.R_940723
import OnLaw.S.S_90c43

namespace OnLaw.R_940723

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_940723.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "", none⟩⟩,
  ⟨⟨s_10, "6/b", some 10⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "", none⟩⟩,
  ⟨⟨s_10, "6/b", some 10⟩, ⟨OnLaw.S_90c43.s_Sch1_112, "", none⟩⟩,
  ⟨⟨s_10, "7", some 12⟩, ⟨OnLaw.S_90c43.s_Sch3_127, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_115, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_115, "", none⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_115, "", none⟩⟩,
  ⟨⟨s_13, "3", some 5⟩, ⟨OnLaw.S_90c43.s_Sch3_127, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940723
