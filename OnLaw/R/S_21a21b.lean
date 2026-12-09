import OnLaw.S.S_21a21b
import OnLaw.S.S_90p33

namespace OnLaw.S_21a21b

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_21a21b.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_21a21b.s_5, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_21a21b.s_5, "2", some 3⟩⟩,
  ⟨⟨s_4, "6", some 14⟩, ⟨OnLaw.S_21a21b.s_4, "5", some 10⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_21a21b.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_21a21b.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_21a21b.s_6, "3", some 17⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.S_21a21b.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.S_21a21b.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "1/d", some 4⟩, ⟨OnLaw.S_21a21b.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/d", some 4⟩, ⟨OnLaw.S_21a21b.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "1/g", some 15⟩, ⟨OnLaw.S_21a21b.s_6, "1/f", some 12⟩⟩,
  ⟨⟨s_6, "2", some 16⟩, ⟨OnLaw.S_21a21b.s_6, "1/d", some 4⟩⟩,
  ⟨⟨s_6, "3", some 17⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 18⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 19⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_21a21b.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/a", some 1⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_21a21b.s_7, "11/a", some 16⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_21a21b.s_7, "11/b", some 17⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_21a21b.s_7, "11/c", some 18⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_21a21b.s_7, "11/d", some 19⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_21a21b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_21a21b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 6⟩, ⟨OnLaw.S_21a21b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 6⟩, ⟨OnLaw.S_90p33.s_158, "", none⟩⟩,
  ⟨⟨s_8, "5", some 6⟩, ⟨OnLaw.S_90p33.s_160, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_21a21b.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21a21b
