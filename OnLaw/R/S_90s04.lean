import OnLaw.S.S_90a31
import OnLaw.S.S_90s04
import OnLaw.S.S_90t23

namespace OnLaw.S_90s04

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90s04.s_16, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90s04.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_90s04.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_90s04.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90s04.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90a31.s_3, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90s04.s_10, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s04.s_3, "a", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s04.s_3, "b", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s04.s_3, "c", some 3⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s04.s_3, "d", some 4⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90t23.s_27, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90t23.s_31, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90s04.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90s04.s_3, "e", some 5⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90s04.s_3, "e", some 5⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90t23.s_27, "", none⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90t23.s_31, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90s04.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_90s04.s_16, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s04
