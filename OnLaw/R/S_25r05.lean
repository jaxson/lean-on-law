import OnLaw.S.S_25r05
import OnLaw.S.S_90p33

namespace OnLaw.S_25r05

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p33.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_25r05.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_25r05.s_2, "3", some 5⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_25r05.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_25r05.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_25r05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_25r05.s_3, "2", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_25r05.s_3, "3", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_25r05.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_25r05.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "1/2", some 2⟩, ⟨OnLaw.S_25r05.s_6, "1/1", some 1⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.S_25r05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_25r05.s_7, "2", some 1⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.S_25r05.s_1, "", none⟩⟩,
  ⟨⟨s_10, "1/c", some 5⟩, ⟨OnLaw.S_25r05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/c", some 5⟩, ⟨OnLaw.S_25r05.s_4, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/c", some 5⟩, ⟨OnLaw.S_25r05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/d", some 8⟩, ⟨OnLaw.S_25r05.s_10, "2", some 11⟩⟩,
  ⟨⟨s_10, "1/e", some 9⟩, ⟨OnLaw.S_25r05.s_10, "1/d", some 8⟩⟩,
  ⟨⟨s_10, "2", some 11⟩, ⟨OnLaw.S_25r05.s_10, "1/d", some 8⟩⟩,
  ⟨⟨s_10, "2/8", some 19⟩, ⟨OnLaw.S_25r05.s_10, "2/1", some 12⟩⟩,
  ⟨⟨s_10, "2/8", some 19⟩, ⟨OnLaw.S_25r05.s_10, "2/7", some 18⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25r05
