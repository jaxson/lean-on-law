import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90t08

namespace OnLaw.S_90t08

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_90t08.s_2, "3/a", some 5⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_90t08.s_2, "3/b", some 6⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.S_90t08.s_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90t08.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90t08.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90t08.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2/a", some 2⟩, ⟨OnLaw.S_90t08.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90t08.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90t08.s_13, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90t08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90t08.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90t08.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_90t08.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 4⟩, ⟨OnLaw.S_90t08.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90t08
