import OnLaw.S.S_19c07c
import OnLaw.S.S_90c38
import OnLaw.S.S_90o15

namespace OnLaw.S_90o15

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90o15.s_13, "", none⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_90c38.s_23, "", none⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_90c38.s_275, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_90o15.s_6, "1", some 0⟩⟩,
  ⟨⟨s_11_0_1, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_11_0_1, "2", some 1⟩, ⟨OnLaw.S_90o15.s_11_0_1, "1", some 0⟩⟩,
  ⟨⟨s_11_0_1, "3", some 2⟩, ⟨OnLaw.S_90o15.s_11_0_1, "1", some 0⟩⟩,
  ⟨⟨s_11_0_1, "4", some 3⟩, ⟨OnLaw.S_90o15.s_11_0_1, "1", some 0⟩⟩,
  ⟨⟨s_11_0_1, "4", some 3⟩, ⟨OnLaw.S_90o15.s_11_0_2, "", none⟩⟩,
  ⟨⟨s_11_0_1, "4", some 3⟩, ⟨OnLaw.S_90o15.s_11_0_3, "", none⟩⟩,
  ⟨⟨s_11_0_2, "2", some 1⟩, ⟨OnLaw.S_90o15.s_11_0_2, "1", some 0⟩⟩,
  ⟨⟨s_11_0_3, "1/a", some 1⟩, ⟨OnLaw.S_90o15.s_11_0_1, "1", some 0⟩⟩,
  ⟨⟨s_11_0_3, "1/b", some 2⟩, ⟨OnLaw.S_90o15.s_11_0_1, "1", some 0⟩⟩,
  ⟨⟨s_11_0_3, "1/b", some 2⟩, ⟨OnLaw.S_90o15.s_11_0_1, "3", some 2⟩⟩,
  ⟨⟨s_11_0_3, "1/c", some 3⟩, ⟨OnLaw.S_90o15.s_11_0_2, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 5⟩, ⟨OnLaw.S_90o15.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90o15.s_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o15
