import OnLaw.S.S_11o10
import OnLaw.S.S_90b16
import OnLaw.S.S_94c25

namespace OnLaw.S_11o10

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_11o10.s_3, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_94c25.s_26, "", none⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_11o10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 6⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 6⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_11o10.s_10, "", none⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_11o10.s_9, "4", some 3⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_11o10.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_11o10.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "a", some 1⟩, ⟨OnLaw.S_11o10.s_12, "", none⟩⟩,
  ⟨⟨s_13, "b", some 2⟩, ⟨OnLaw.S_11o10.s_13, "a", some 1⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_11o10.s_22, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_11o10.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_11o10.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "1/b", some 2⟩, ⟨OnLaw.S_11o10.s_7, "4", some 3⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.S_11o10.s_15, "1/a", some 1⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_11o10.s_16, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.S_11o10.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "4", some 3⟩, ⟨OnLaw.S_11o10.s_21, "3", some 2⟩⟩,
  ⟨⟨s_26, "4", some 3⟩, ⟨OnLaw.S_11o10.s_26, "3", some 2⟩⟩,
  ⟨⟨s_27, "4/a", some 23⟩, ⟨OnLaw.S_11o10.s_27, "3/a", some 18⟩⟩,
  ⟨⟨s_27, "4/a", some 23⟩, ⟨OnLaw.S_11o10.s_27, "3/b", some 19⟩⟩,
  ⟨⟨s_27, "4/b", some 24⟩, ⟨OnLaw.S_11o10.s_27, "3/d", some 21⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_11o10
