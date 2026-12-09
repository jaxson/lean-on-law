import OnLaw.S.R_090063
import OnLaw.S.R_180230
import OnLaw.S.S_90p11

namespace OnLaw.R_180230

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p11.s_5, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p11.s_5, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p11.s_6, "", none⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_180230.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_090063.s_34_2, "4/a", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_090063.s_45_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_180230.s_1, "", none⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_180230.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180230
