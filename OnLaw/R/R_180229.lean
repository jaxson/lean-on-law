import OnLaw.S.R_090063
import OnLaw.S.R_180229
import OnLaw.S.S_90e19
import OnLaw.S.S_90p11

namespace OnLaw.R_180229

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_19, "12", some 11⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90p11.s_5, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/v", some 6⟩, ⟨OnLaw.R_090063.s_38, "6", some 8⟩⟩,
  ⟨⟨s_1, "2", some 8⟩, ⟨OnLaw.S_90p11.s_5, "2", some 1⟩⟩,
  ⟨⟨s_1, "2/v", some 13⟩, ⟨OnLaw.R_090063.s_87, "2/b", some 3⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.S_90p11.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180229
