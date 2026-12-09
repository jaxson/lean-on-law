import OnLaw.S.S_90e02
import OnLaw.S.S_90o12

namespace OnLaw.S_90o12

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_8, "1/2", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.S_90o12.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90o12.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90o12.s_3, "b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o12.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o12.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90o12.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_90o12.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_90o12.s_7, "5", some 4⟩⟩,
  ⟨⟨s_13_0_1, "", none⟩, ⟨OnLaw.S_90o12.s_13, "", none⟩⟩,
  ⟨⟨s_13_2, "1", some 0⟩, ⟨OnLaw.S_90o12.s_15, "", none⟩⟩,
  ⟨⟨s_13_2, "3", some 6⟩, ⟨OnLaw.S_90o12.s_13_2, "1", some 0⟩⟩,
  ⟨⟨s_13_3, "2", some 4⟩, ⟨OnLaw.S_90o12.s_13_3, "1", some 0⟩⟩,
  ⟨⟨s_13_3, "3", some 5⟩, ⟨OnLaw.S_90o12.s_15, "", none⟩⟩,
  ⟨⟨s_13_3, "3", some 5⟩, ⟨OnLaw.S_90o12.s_13_3, "2", some 4⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_90o12.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "2/c", some 4⟩, ⟨OnLaw.S_90o12.s_16, "3", some 5⟩⟩,
  ⟨⟨s_16, "3", some 5⟩, ⟨OnLaw.S_90o12.s_16, "2/c", some 4⟩⟩,
  ⟨⟨s_17, "a", some 1⟩, ⟨OnLaw.S_90o12.s_11, "2/6", some 7⟩⟩,
  ⟨⟨s_17, "a", some 1⟩, ⟨OnLaw.S_90o12.s_11, "2", some 1⟩⟩,
  ⟨⟨s_17, "e", some 6⟩, ⟨OnLaw.S_90o12.s_6, "4", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o12
