import OnLaw.S.S_08c15
import OnLaw.S.S_17c21

namespace OnLaw.S_17c21

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_17c21.s_19, "5", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_17c21.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_17c21.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_17c21.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17c21.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_17c21.s_6, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_17c21.s_19, "5", some 4⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_17c21.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_17c21.s_4, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_17c21.s_5, "", none⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_08c15.s_65, "", none⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_08c15.s_67, "", none⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_08c15.s_75, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17c21.s_3, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17c21.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_17c21.s_5, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17c21.s_19, "5", some 4⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_17c21.s_10, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_17c21.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 4⟩, ⟨OnLaw.S_17c21.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "5", some 4⟩, ⟨OnLaw.S_17c21.s_11, "4", some 3⟩⟩,
  ⟨⟨s_11, "6", some 5⟩, ⟨OnLaw.S_17c21.s_11, "3", some 2⟩⟩,
  ⟨⟨s_11, "6", some 5⟩, ⟨OnLaw.S_17c21.s_11, "4", some 3⟩⟩,
  ⟨⟨s_11, "6", some 5⟩, ⟨OnLaw.S_17c21.s_11, "5", some 4⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_17c21.s_19, "5", some 4⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_17c21.s_18, "2", some 1⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_17c21.s_13, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 8⟩, ⟨OnLaw.S_17c21.s_1, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 8⟩, ⟨OnLaw.S_17c21.s_15, "2", some 1⟩⟩,
  ⟨⟨s_15, "4", some 9⟩, ⟨OnLaw.S_17c21.s_9, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_17c21.s_10, "", none⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_17c21.s_17, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_17c21.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_17c21.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "4", some 3⟩, ⟨OnLaw.S_17c21.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "4", some 3⟩, ⟨OnLaw.S_17c21.s_19, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17c21
