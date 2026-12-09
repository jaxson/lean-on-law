import OnLaw.S.S_08o19
import OnLaw.S.S_11m09b
import OnLaw.S.S_90b16

namespace OnLaw.S_08o19

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_08o19.s_2, "", none⟩⟩,
  ⟨⟨s_4, "d", some 4⟩, ⟨OnLaw.S_08o19.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "d", some 4⟩, ⟨OnLaw.S_08o19.s_4, "b", some 2⟩⟩,
  ⟨⟨s_4, "d", some 4⟩, ⟨OnLaw.S_08o19.s_4, "c", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_08o19.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_08o19.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_08o19.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_6, "4/b", some 9⟩, ⟨OnLaw.S_08o19.s_6, "4/a", some 6⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_9, "3/a", some 3⟩, ⟨OnLaw.S_08o19.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3/a", some 3⟩, ⟨OnLaw.S_08o19.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/b", some 4⟩, ⟨OnLaw.S_08o19.s_9, "3/a", some 3⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_08o19.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_08o19.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_08o19.s_10, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_08o19.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 3⟩, ⟨OnLaw.S_08o19.s_15, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_08o19
