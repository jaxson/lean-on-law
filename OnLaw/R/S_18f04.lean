import OnLaw.S.S_17c14
import OnLaw.S.S_18f04
import OnLaw.S.S_90e02

namespace OnLaw.S_18f04

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "e", some 5⟩, ⟨OnLaw.S_17c14.s_34, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_18f04.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_18f04.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_18f04.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_18f04.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "4", some 6⟩, ⟨OnLaw.S_18f04.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_18f04.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/d", some 5⟩, ⟨OnLaw.S_18f04.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/d", some 5⟩, ⟨OnLaw.S_18f04.s_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "2/e", some 6⟩, ⟨OnLaw.S_18f04.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/e/iv", some 10⟩, ⟨OnLaw.S_18f04.s_5, "2/e/i", some 7⟩⟩,
  ⟨⟨s_5, "2/e/iv", some 10⟩, ⟨OnLaw.S_18f04.s_5, "2/e/ii", some 8⟩⟩,
  ⟨⟨s_5, "2/e/iv", some 10⟩, ⟨OnLaw.S_18f04.s_5, "2/e/iii", some 9⟩⟩,
  ⟨⟨s_5, "2/g", some 12⟩, ⟨OnLaw.S_18f04.s_3, "3", some 2⟩⟩,
  ⟨⟨s_5, "3", some 14⟩, ⟨OnLaw.S_18f04.s_5, "2/h", some 13⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_18f04.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18f04
