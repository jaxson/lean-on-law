import OnLaw.S.S_19f07c
import OnLaw.S.S_90e06
import OnLaw.S.S_90e25

namespace OnLaw.S_19f07c

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_19f07c.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_19f07c.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_19f07c.s_8, "", none⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_19f07c.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_19f07c.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90e06.s_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_19f07c.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_19f07c.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_19f07c.s_6, "", none⟩⟩,
  ⟨⟨s_5, "5", some 5⟩, ⟨OnLaw.S_19f07c.s_7, "", none⟩⟩,
  ⟨⟨s_5, "6", some 6⟩, ⟨OnLaw.S_19f07c.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 6⟩, ⟨OnLaw.S_19f07c.s_8, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90e06.s_1, "", none⟩⟩,
  ⟨⟨s_16, "1/1", some 1⟩, ⟨OnLaw.S_90e25.s_3, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/2", some 2⟩, ⟨OnLaw.S_90e25.s_3, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/2", some 2⟩, ⟨OnLaw.S_90e25.s_3, "2", some 1⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.S_19f07c.s_16, "1", some 0⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90e06.s_1, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90e25.s_1, "", none⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_19f07c.s_16, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19f07c
