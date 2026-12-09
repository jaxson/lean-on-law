import OnLaw.S.S_09p20
import OnLaw.S.S_94m38

namespace OnLaw.S_09p20

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09p20.s_10, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09p20.s_10, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09p20.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_09p20.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_09p20.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_09p20.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_09p20.s_3, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_09p20.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 8⟩, ⟨OnLaw.S_09p20.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 8⟩, ⟨OnLaw.S_09p20.s_3, "", none⟩⟩,
  ⟨⟨s_7, "7", some 10⟩, ⟨OnLaw.S_09p20.s_10, "1/d", some 4⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09p20.s_7, "", none⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_09p20.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "6", some 8⟩, ⟨OnLaw.S_09p20.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_94m38.s_24, "", none⟩⟩,
  ⟨⟨s_10, "1/b", some 2⟩, ⟨OnLaw.S_09p20.s_10, "2", some 5⟩⟩,
  ⟨⟨s_10, "1/d", some 4⟩, ⟨OnLaw.S_09p20.s_7, "", none⟩⟩,
  ⟨⟨s_10, "1/d", some 4⟩, ⟨OnLaw.S_09p20.s_10, "3", some 6⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.S_09p20.s_10, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.S_09p20.s_10, "1/d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09p20
