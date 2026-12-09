import OnLaw.S.S_08o10
import OnLaw.S.S_90e02

namespace OnLaw.S_08o10

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_8, "1/2", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_08o10.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_08o10.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.S_08o10.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.S_08o10.s_4, "b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_08o10.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_08o10.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_08o10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_08o10.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_08o10.s_7, "5", some 4⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.S_08o10.s_13, "", none⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_08o10.s_18, "", none⟩⟩,
  ⟨⟨s_15, "3", some 6⟩, ⟨OnLaw.S_08o10.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_08o10.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 5⟩, ⟨OnLaw.S_08o10.s_18, "", none⟩⟩,
  ⟨⟨s_16, "3", some 5⟩, ⟨OnLaw.S_08o10.s_16, "2", some 4⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_08o10.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "2/c", some 4⟩, ⟨OnLaw.S_08o10.s_21, "3", some 5⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.S_08o10.s_21, "2/c", some 4⟩⟩,
  ⟨⟨s_22, "a", some 1⟩, ⟨OnLaw.S_08o10.s_11, "2/6", some 7⟩⟩,
  ⟨⟨s_22, "a", some 1⟩, ⟨OnLaw.S_08o10.s_11, "2", some 1⟩⟩,
  ⟨⟨s_22, "e", some 6⟩, ⟨OnLaw.S_08o10.s_6, "4", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_08o10
