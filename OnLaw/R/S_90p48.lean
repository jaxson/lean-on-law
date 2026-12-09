import OnLaw.S.S_16f37
import OnLaw.S.S_90p08
import OnLaw.S.S_90p48

namespace OnLaw.S_90p48

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p48.s_13, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.S_90p48.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.S_90p48.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 15⟩, ⟨OnLaw.S_90p48.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "8", some 18⟩, ⟨OnLaw.S_90p48.s_6, "7", some 17⟩⟩,
  ⟨⟨s_6_0_1, "2", some 1⟩, ⟨OnLaw.S_90p48.s_6_0_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90p08.s_68, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "2", some 1⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "2", some 1⟩, ⟨OnLaw.S_90p08.s_69, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "3", some 2⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "3", some 2⟩, ⟨OnLaw.S_90p08.s_68, "6", some 14⟩⟩,
  ⟨⟨s_6_1, "5/1", some 5⟩, ⟨OnLaw.S_90p48.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "5/1", some 5⟩, ⟨OnLaw.S_90p48.s_6_1, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "5/1", some 5⟩, ⟨OnLaw.S_90p48.s_6_1, "3", some 2⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90p48.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90p48.s_13, "2", some 1⟩⟩,
  ⟨⟨s_14, "2", some 4⟩, ⟨OnLaw.S_90p48.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 7⟩, ⟨OnLaw.S_90p48.s_14, "2", some 4⟩⟩,
  ⟨⟨s_14, "4", some 8⟩, ⟨OnLaw.S_90p48.s_14, "5", some 9⟩⟩,
  ⟨⟨s_14, "7", some 11⟩, ⟨OnLaw.S_90p48.s_14, "8", some 12⟩⟩,
  ⟨⟨s_14, "8", some 12⟩, ⟨OnLaw.S_90p48.s_14, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p48
