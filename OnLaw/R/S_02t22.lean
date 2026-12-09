import OnLaw.S.S_02t22
import OnLaw.S.S_06c11

namespace OnLaw.S_02t22

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02t22.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02t22.s_8, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02t22.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02t22.s_10, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_02t22.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_02t22.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_02t22.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_02t22.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02t22.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02t22.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_02t22.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_02t22.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_02t22.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_02t22.s_5, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_02t22.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_02t22.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_02t22.s_3, "", none⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_02t22.s_6, "1", some 0⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_02t22.s_6, "2", some 1⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_02t22.s_6, "3", some 2⟩⟩,
  ⟨⟨s_13, "3", some 4⟩, ⟨OnLaw.S_02t22.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.S_02t22.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_06c11.s_82, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02t22
