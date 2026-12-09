import OnLaw.S.S_07t11
import OnLaw.S.S_09o18a
import OnLaw.S.S_90i02

namespace OnLaw.S_09o18a

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_09o18a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 5⟩, ⟨OnLaw.S_90i02.s_8_6_2, "7", some 12⟩⟩,
  ⟨⟨s_2, "3/b", some 6⟩, ⟨OnLaw.S_07t11.s_104, "5", some 13⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_09o18a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_09o18a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_09o18a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_09o18a.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_09o18a.s_5, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "1", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "3", some 5⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "4", some 6⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_09o18a.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "1", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "3", some 5⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "4", some 6⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_09o18a.s_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 5⟩, ⟨OnLaw.S_09o18a.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_09o18a.s_3, "1", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_09o18a.s_3, "3", some 5⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_09o18a.s_3, "4", some 6⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_09o18a.s_3, "", none⟩⟩,
  ⟨⟨s_12, "a", some 1⟩, ⟨OnLaw.S_09o18a.s_1, "", none⟩⟩,
  ⟨⟨s_12, "b", some 2⟩, ⟨OnLaw.S_09o18a.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_12, "c", some 3⟩, ⟨OnLaw.S_09o18a.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_12, "d", some 4⟩, ⟨OnLaw.S_09o18a.s_3, "5/ii", some 11⟩⟩,
  ⟨⟨s_12, "d", some 4⟩, ⟨OnLaw.S_09o18a.s_3, "", none⟩⟩,
  ⟨⟨s_12, "e", some 5⟩, ⟨OnLaw.S_09o18a.s_4, "", none⟩⟩,
  ⟨⟨s_12, "g", some 7⟩, ⟨OnLaw.S_09o18a.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09o18a
