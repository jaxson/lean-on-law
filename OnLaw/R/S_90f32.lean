import OnLaw.S.S_90f32
import OnLaw.S.S_90o06

namespace OnLaw.S_90f32

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_1, "e", some 5⟩⟩,
  ⟨⟨s_2_1, "1/a", some 1⟩, ⟨OnLaw.S_90f32.s_1, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90f32.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.S_90f32.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "4", some 5⟩, ⟨OnLaw.S_90f32.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90f32.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1.1", some 4⟩, ⟨OnLaw.S_90f32.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.S_90f32.s_5, "2", some 7⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.S_90f32.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "a.1", some 2⟩, ⟨OnLaw.S_90f32.s_2_1, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "b", some 3⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "b.1", some 4⟩, ⟨OnLaw.S_90f32.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_8, "b.2", some 5⟩, ⟨OnLaw.S_90f32.s_5, "1.1/1", some 5⟩⟩,
  ⟨⟨s_8, "b.2", some 5⟩, ⟨OnLaw.S_90f32.s_5, "1.1", some 4⟩⟩,
  ⟨⟨s_8, "c", some 6⟩, ⟨OnLaw.S_90f32.s_2, "", none⟩⟩,
  ⟨⟨s_8, "c", some 6⟩, ⟨OnLaw.S_90f32.s_5, "", none⟩⟩,
  ⟨⟨s_10, "1/a", some 1⟩, ⟨OnLaw.S_90f32.s_8, "c", some 6⟩⟩,
  ⟨⟨s_11, "2/d.2", some 7⟩, ⟨OnLaw.S_90f32.s_1, "", none⟩⟩,
  ⟨⟨s_12_0_2, "4", some 3⟩, ⟨OnLaw.S_90f32.s_12_0_2, "3", some 2⟩⟩,
  ⟨⟨s_12_4, "5", some 7⟩, ⟨OnLaw.S_90f32.s_12_4, "4", some 4⟩⟩,
  ⟨⟨s_12_5, "5", some 4⟩, ⟨OnLaw.S_90o06.s_11, "", none⟩⟩,
  ⟨⟨s_12_5, "6", some 5⟩, ⟨OnLaw.S_90f32.s_12_9, "1", some 0⟩⟩,
  ⟨⟨s_12_6, "2", some 1⟩, ⟨OnLaw.S_90f32.s_12_6, "1", some 0⟩⟩,
  ⟨⟨s_12_6, "4", some 3⟩, ⟨OnLaw.S_90f32.s_12_6, "1", some 0⟩⟩,
  ⟨⟨s_12_6, "5", some 4⟩, ⟨OnLaw.S_90f32.s_12_6, "1", some 0⟩⟩,
  ⟨⟨s_12_10, "3", some 2⟩, ⟨OnLaw.S_90f32.s_12_10, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90f32.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90f32.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90f32.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f32
