import OnLaw.S.S_90b01
import OnLaw.S.S_90e24
import OnLaw.S.S_90m33

namespace OnLaw.S_90b01

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90b01.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90b01.s_1, "", none⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_90b01.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.S_90e24.s_10, "4", some 6⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_90b01.s_8_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11_1_1, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11_1_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11_1_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m33.s_11_1, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m33.s_11_1_1, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m33.s_11_1_2, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m33.s_11_1_4, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90b01.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/b/i", some 4⟩, ⟨OnLaw.S_90b01.s_8, "2/a", some 2⟩⟩,
  ⟨⟨s_8_0_1, "2", some 3⟩, ⟨OnLaw.S_90b01.s_8_0_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "1", some 0⟩, ⟨OnLaw.S_90b01.s_8_1, "2", some 1⟩⟩,
  ⟨⟨s_8_1, "2", some 1⟩, ⟨OnLaw.S_90b01.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "3", some 5⟩, ⟨OnLaw.S_90b01.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "3", some 5⟩, ⟨OnLaw.S_90b01.s_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "4", some 6⟩, ⟨OnLaw.S_90b01.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_8_4, "2", some 1⟩, ⟨OnLaw.S_90b01.s_8_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.S_90b01.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "c", some 3⟩, ⟨OnLaw.S_90b01.s_8, "2/b/ii", some 5⟩⟩,
  ⟨⟨s_9, "d", some 4⟩, ⟨OnLaw.S_90b01.s_8_0_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "e", some 5⟩, ⟨OnLaw.S_90b01.s_8_0_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90b01
