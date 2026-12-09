import OnLaw.S.R_940714
import OnLaw.S.S_97f04

namespace OnLaw.R_940714

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97f04.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_940714.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_940714.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_940714.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "5", some 10⟩, ⟨OnLaw.R_940714.s_1, "", none⟩⟩,
  ⟨⟨s_6, "7/e", some 20⟩, ⟨OnLaw.R_940714.s_6, "7/a", some 16⟩⟩,
  ⟨⟨s_6, "7/e", some 20⟩, ⟨OnLaw.R_940714.s_6, "7/d", some 19⟩⟩,
  ⟨⟨s_7_1, "", none⟩, ⟨OnLaw.R_940714.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7_1, "", none⟩, ⟨OnLaw.R_940714.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940714
