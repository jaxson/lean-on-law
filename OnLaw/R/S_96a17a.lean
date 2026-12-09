import OnLaw.S.S_09p33
import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_90f31
import OnLaw.S.S_90m16
import OnLaw.S.S_96a17a

namespace OnLaw.S_96a17a

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_96a17a.s_16, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.S_96a17a.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "7", some 20⟩, ⟨OnLaw.S_96a17a.s_3, "6", some 17⟩⟩,
  ⟨⟨s_3, "8", some 21⟩, ⟨OnLaw.S_09p33.s_33, "", none⟩⟩,
  ⟨⟨s_3, "9", some 22⟩, ⟨OnLaw.S_90f31.s_41, "", none⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_96a17a.s_6, "3", some 2⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_96a17a.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_96a17a.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_96a17a.s_6, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_96a17a.s_3, "4", some 6⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_96a17a.s_2, "b", some 2⟩⟩,
  ⟨⟨s_15, "a", some 1⟩, ⟨OnLaw.S_96a17a.s_3, "2", some 1⟩⟩,
  ⟨⟨s_15, "a", some 1⟩, ⟨OnLaw.S_96a17a.s_16, "1", some 0⟩⟩,
  ⟨⟨s_15, "a", some 1⟩, ⟨OnLaw.S_96a17a.s_3, "5", some 14⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_96a17a.s_16, "1", some 0⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_96a17a.s_1, "2", some 1⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_96a17a.s_1, "", none⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_96a17a.s_1, "3", some 2⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_90m16.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_96a17a
