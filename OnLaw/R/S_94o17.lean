import OnLaw.S.R_900909
import OnLaw.S.S_16f37
import OnLaw.S.S_90p08
import OnLaw.S.S_94o17

namespace OnLaw.S_94o17

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900909.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_94o17.s_4, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_94o17.s_4, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_94o17.s_7, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_68, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "2", some 1⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "2", some 1⟩, ⟨OnLaw.S_90p08.s_69, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "3", some 2⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "3", some 2⟩, ⟨OnLaw.S_90p08.s_68, "6", some 14⟩⟩,
  ⟨⟨s_14_1, "4/1", some 4⟩, ⟨OnLaw.S_94o17.s_14_1, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "4/1", some 4⟩, ⟨OnLaw.S_94o17.s_14_1, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "4/1", some 4⟩, ⟨OnLaw.S_94o17.s_14_1, "3", some 2⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_94o17.s_21, "2", some 1⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_94o17.s_4, "", none⟩⟩,
  ⟨⟨s_21_1, "2", some 1⟩, ⟨OnLaw.S_94o17.s_21_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_94o17
