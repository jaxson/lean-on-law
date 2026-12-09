import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_26f08

namespace OnLaw.S_26f08

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.S_01m25.s_203, "", none⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_06c11.s_148, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_26f08.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_26f08.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "5", some 4⟩, ⟨OnLaw.S_26f08.s_6, "4", some 3⟩⟩,
  ⟨⟨s_6, "6", some 8⟩, ⟨OnLaw.S_26f08.s_6, "5", some 4⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_26f08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_26f08.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_26f08.s_8, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_26f08.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_26f08.s_11, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_26f08.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_26f08.s_13, "2", some 5⟩⟩,
  ⟨⟨s_13, "2", some 5⟩, ⟨OnLaw.S_26f08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 10⟩, ⟨OnLaw.S_26f08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 11⟩, ⟨OnLaw.S_26f08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "6", some 13⟩, ⟨OnLaw.S_26f08.s_13, "4", some 11⟩⟩,
  ⟨⟨s_13, "7", some 14⟩, ⟨OnLaw.S_26f08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_06c11.s_395, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/d", some 4⟩, ⟨OnLaw.S_26f08.s_6, "1", some 0⟩⟩,
  ⟨⟨s_16, "2/b", some 11⟩, ⟨OnLaw.S_26f08.s_2, "", none⟩⟩,
  ⟨⟨s_16, "2/c", some 12⟩, ⟨OnLaw.S_26f08.s_13, "2/d", some 9⟩⟩,
  ⟨⟨s_16, "2/c", some 12⟩, ⟨OnLaw.S_26f08.s_13, "", none⟩⟩,
  ⟨⟨s_16, "3", some 13⟩, ⟨OnLaw.S_26f08.s_16, "2/c", some 12⟩⟩,
  ⟨⟨s_16, "4", some 14⟩, ⟨OnLaw.S_26f08.s_16, "2/c", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_26f08
