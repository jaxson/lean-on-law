import OnLaw.S.R_990090
import OnLaw.S.S_98o15

namespace OnLaw.R_990090

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_98o15.s_56, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_98o15.s_47, "", none⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_990090.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "3", some 13⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "3", some 13⟩, ⟨OnLaw.R_990090.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_98o15.s_88_1, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_98o15.s_70_1, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_98o15.s_44, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990090
