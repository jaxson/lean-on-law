import OnLaw.S.S_11m09b
import OnLaw.S.S_19a15
import OnLaw.S.S_90m16
import OnLaw.S.S_99o12

namespace OnLaw.S_99o12

def refs0 : List Ref := [
  ⟨⟨s_0_1, "d", some 4⟩, ⟨OnLaw.S_99o12.s_0_1, "a", some 1⟩⟩,
  ⟨⟨s_0_1, "d", some 4⟩, ⟨OnLaw.S_99o12.s_0_1, "b", some 2⟩⟩,
  ⟨⟨s_0_1, "d", some 4⟩, ⟨OnLaw.S_99o12.s_0_1, "c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_4, "2.1", some 2⟩, ⟨OnLaw.S_99o12.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3.1", some 4⟩, ⟨OnLaw.S_99o12.s_4, "3", some 3⟩⟩,
  ⟨⟨s_12_2, "1", some 0⟩, ⟨OnLaw.S_99o12.s_12_1, "", none⟩⟩,
  ⟨⟨s_12_3, "1", some 0⟩, ⟨OnLaw.S_99o12.s_12_1, "", none⟩⟩,
  ⟨⟨s_12_3, "1", some 0⟩, ⟨OnLaw.S_90m16.s_7, "", none⟩⟩,
  ⟨⟨s_12_3, "2/1", some 2⟩, ⟨OnLaw.S_90m16.s_7, "", none⟩⟩,
  ⟨⟨s_12_3, "3", some 4⟩, ⟨OnLaw.S_99o12.s_12_3, "1", some 0⟩⟩,
  ⟨⟨s_12_3, "7", some 8⟩, ⟨OnLaw.S_90m16.s_7, "", none⟩⟩,
  ⟨⟨s_12_3, "7", some 8⟩, ⟨OnLaw.S_99o12.s_12_3, "2", some 1⟩⟩,
  ⟨⟨s_12_3, "8", some 9⟩, ⟨OnLaw.S_90m16.s_7, "", none⟩⟩,
  ⟨⟨s_12_4, "", none⟩, ⟨OnLaw.S_99o12.s_12_1, "", none⟩⟩,
  ⟨⟨s_12_4, "", none⟩, ⟨OnLaw.S_99o12.s_12_2, "", none⟩⟩,
  ⟨⟨s_12_4, "", none⟩, ⟨OnLaw.S_99o12.s_12_3, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_99o12.s_4, "3", some 3⟩⟩,
  ⟨⟨s_14, "1/4", some 4⟩, ⟨OnLaw.S_19a15.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 9⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 9⟩, ⟨OnLaw.S_99o12.s_13, "", none⟩⟩,
  ⟨⟨s_14, "3", some 10⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 10⟩, ⟨OnLaw.S_99o12.s_14, "2", some 9⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_99o12.s_14, "1/5", some 5⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "1/e.1", some 6⟩, ⟨OnLaw.S_99o12.s_14, "1/6", some 8⟩⟩,
  ⟨⟨s_15, "1/e.1", some 6⟩, ⟨OnLaw.S_99o12.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "1/f", some 7⟩, ⟨OnLaw.S_99o12.s_13, "", none⟩⟩,
  ⟨⟨s_15, "2", some 12⟩, ⟨OnLaw.S_99o12.s_15, "1/e", some 5⟩⟩,
  ⟨⟨s_15, "3", some 13⟩, ⟨OnLaw.S_99o12.s_15, "1/g", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_99o12
