import OnLaw.S.S_19c01
import OnLaw.S.S_21a21a

namespace OnLaw.S_21a21a

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_19c01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_21a21a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/a", some 4⟩, ⟨OnLaw.S_21a21a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 5⟩, ⟨OnLaw.S_21a21a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_21a21a.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "4/a", some 8⟩, ⟨OnLaw.S_21a21a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4/b", some 9⟩, ⟨OnLaw.S_21a21a.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "5", some 10⟩, ⟨OnLaw.S_21a21a.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "6/a", some 12⟩, ⟨OnLaw.S_21a21a.s_4, "2/a", some 4⟩⟩,
  ⟨⟨s_4, "6/a", some 12⟩, ⟨OnLaw.S_21a21a.s_4, "2/b", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21a21a.s_4, "4", some 7⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_21a21a.s_2, "2", some 1⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_21a21a.s_2, "3", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21a21a
