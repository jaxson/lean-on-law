import OnLaw.S.R_200536
import OnLaw.S.S_02r30

namespace OnLaw.R_200536

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02r30.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_02r30.s_5, "3", some 20⟩⟩,
  ⟨⟨s_3, "9", some 9⟩, ⟨OnLaw.R_200536.s_3, "8", some 8⟩⟩,
  ⟨⟨s_3, "10", some 12⟩, ⟨OnLaw.R_200536.s_3, "8", some 8⟩⟩,
  ⟨⟨s_3, "11", some 13⟩, ⟨OnLaw.R_200536.s_3, "8", some 8⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02r30.s_30, "b", some 2⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.S_02r30.s_5, "3", some 20⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.R_200536.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02r30.s_5, "3", some 20⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02r30.s_5, "3", some 20⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_200536.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02r30.s_5, "3", some 20⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_200536.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200536
