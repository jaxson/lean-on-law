import OnLaw.S.S_91n32
import OnLaw.S.S_91r18

namespace OnLaw.S_91n32

def refs0 : List Ref := [
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_91n32.s_5_1, "", none⟩⟩,
  ⟨⟨s_4_1, "1", some 1⟩, ⟨OnLaw.S_91n32.s_4_1, "5", some 12⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91n32.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91n32.s_4_1, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_91n32.s_5_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_91n32.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "1/7", some 14⟩, ⟨OnLaw.S_91n32.s_5_1, "2", some 17⟩⟩,
  ⟨⟨s_5_1, "2", some 17⟩, ⟨OnLaw.S_91n32.s_5_1, "1/7", some 14⟩⟩,
  ⟨⟨s_5_1, "2", some 17⟩, ⟨OnLaw.S_91n32.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4.1", some 4⟩, ⟨OnLaw.S_91n32.s_11, "4", some 3⟩⟩,
  ⟨⟨s_11, "6", some 6⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_91n32.s_11, "3", some 2⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_91n32.s_4, "1", some 1⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_91n32.s_4, "", none⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_91n32.s_4_1, "2", some 2⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_91n32.s_4_1, "", none⟩⟩,
  ⟨⟨s_14, "a.1", some 2⟩, ⟨OnLaw.S_91n32.s_4_1, "5", some 12⟩⟩,
  ⟨⟨s_14, "a.1", some 2⟩, ⟨OnLaw.S_91n32.s_4_1, "", none⟩⟩,
  ⟨⟨s_14, "b", some 3⟩, ⟨OnLaw.S_91n32.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "c", some 4⟩, ⟨OnLaw.S_91n32.s_5_1, "1/6", some 13⟩⟩,
  ⟨⟨s_14, "c", some 4⟩, ⟨OnLaw.S_91n32.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_14, "3", some 13⟩, ⟨OnLaw.S_91n32.s_4_1, "5", some 12⟩⟩,
  ⟨⟨s_14, "3", some 13⟩, ⟨OnLaw.S_91n32.s_4_1, "", none⟩⟩,
  ⟨⟨s_14, "4", some 14⟩, ⟨OnLaw.S_91n32.s_14, "3", some 13⟩⟩,
  ⟨⟨s_14, "5", some 15⟩, ⟨OnLaw.S_91n32.s_14, "3", some 13⟩⟩,
  ⟨⟨s_14, "5", some 15⟩, ⟨OnLaw.S_91r18.s_43_2, "", none⟩⟩,
  ⟨⟨s_14, "6", some 16⟩, ⟨OnLaw.S_91n32.s_14, "3", some 13⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91n32
