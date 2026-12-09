import OnLaw.S.S_19c07c
import OnLaw.S.S_90c49

namespace OnLaw.S_90c49

def refs0 : List Ref := [
  ⟨⟨s_14_3, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_1, "1/c", some 3⟩⟩,
  ⟨⟨s_14_3, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩,
  ⟨⟨s_14_3, "2", some 1⟩, ⟨OnLaw.S_90c49.s_14_3, "1", some 0⟩⟩,
  ⟨⟨s_14_3, "4", some 10⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_14_3, "4", some 10⟩, ⟨OnLaw.S_90c49.s_14_3, "3", some 9⟩⟩,
  ⟨⟨s_14_4, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_1, "1/c", some 3⟩⟩,
  ⟨⟨s_14_4, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩,
  ⟨⟨s_14_4, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_1, "", none⟩⟩,
  ⟨⟨s_14_4, "1", some 0⟩, ⟨OnLaw.S_90c49.s_14_3, "", none⟩⟩,
  ⟨⟨s_14_4, "2", some 1⟩, ⟨OnLaw.S_90c49.s_14_1, "1/c", some 3⟩⟩,
  ⟨⟨s_14_4, "2", some 1⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩,
  ⟨⟨s_14_4, "3", some 2⟩, ⟨OnLaw.S_90c49.s_14_1, "1", some 0⟩⟩,
  ⟨⟨s_14_4, "3", some 2⟩, ⟨OnLaw.S_90c49.s_14_4, "1", some 0⟩⟩,
  ⟨⟨s_14_4, "3", some 2⟩, ⟨OnLaw.S_90c49.s_14_1, "1/c", some 3⟩⟩,
  ⟨⟨s_14_4, "3", some 2⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩,
  ⟨⟨s_14_6, "1/1/ii", some 3⟩, ⟨OnLaw.S_90c49.s_14_1, "1/c", some 3⟩⟩,
  ⟨⟨s_14_6, "1/1/ii", some 3⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩,
  ⟨⟨s_14_6, "3/b", some 11⟩, ⟨OnLaw.S_90c49.s_14_1, "", none⟩⟩,
  ⟨⟨s_14_6, "3/b", some 11⟩, ⟨OnLaw.S_90c49.s_14_3, "", none⟩⟩,
  ⟨⟨s_15, "h.1", some 9⟩, ⟨OnLaw.S_90c49.s_14_1, "1/d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c49
