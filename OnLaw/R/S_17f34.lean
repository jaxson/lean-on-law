import OnLaw.S.S_16f37
import OnLaw.S.S_17f34
import OnLaw.S.S_19c07c
import OnLaw.S.S_90s22

namespace OnLaw.S_17f34

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16f37.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_2, "10", some 9⟩, ⟨OnLaw.S_17f34.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "11", some 10⟩, ⟨OnLaw.S_17f34.s_2, "5", some 4⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_17f34.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_17f34.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.S_17f34.s_8, "a", some 1⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.S_90s22.s_9_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.S_90s22.s_9_1, "5", some 10⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_17f34.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_17f34.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_17f34.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17f34
