import OnLaw.S.R_940722
import OnLaw.S.S_90c43

namespace OnLaw.R_940722

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_135, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_135, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_940722.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_135, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_136, "3/a", some 11⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "", none⟩⟩,
  ⟨⟨s_11, "6/b", some 10⟩, ⟨OnLaw.S_90c43.s_Sch1_111, "", none⟩⟩,
  ⟨⟨s_11, "6/b", some 10⟩, ⟨OnLaw.S_90c43.s_Sch1_112, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940722
