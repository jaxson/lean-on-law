import OnLaw.S.R_940721
import OnLaw.S.S_90c43

namespace OnLaw.R_940721

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_116, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_135, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_131, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_139, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_131, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_139, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_131, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch3_139, "", none⟩⟩,
  ⟨⟨s_3, "14", some 41⟩, ⟨OnLaw.R_940721.s_3, "6/a", some 12⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90c43.s_Sch3_132, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90c43.s_Sch3_136, "", none⟩⟩,
  ⟨⟨s_8, "7", some 21⟩, ⟨OnLaw.R_940721.s_8, "6/b", some 15⟩⟩,
  ⟨⟨s_12, "1/n", some 14⟩, ⟨OnLaw.S_90c43.s_Sch1_109, "", none⟩⟩,
  ⟨⟨s_12, "2", some 16⟩, ⟨OnLaw.R_940721.s_12, "1/i", some 9⟩⟩,
  ⟨⟨s_12, "2", some 16⟩, ⟨OnLaw.R_940721.s_12, "1/k", some 11⟩⟩,
  ⟨⟨s_29, "5", some 10⟩, ⟨OnLaw.R_940721.s_29, "1/e", some 5⟩⟩,
  ⟨⟨s_31, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch3_132, "", none⟩⟩,
  ⟨⟨s_31, "3", some 2⟩, ⟨OnLaw.R_940721.s_30, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940721
