import OnLaw.S.S_09t13
import OnLaw.S.S_90b16
import OnLaw.S.S_90f03

namespace OnLaw.S_09t13

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 19⟩, ⟨OnLaw.S_09t13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 31⟩, ⟨OnLaw.S_09t13.s_1, "2", some 19⟩⟩,
  ⟨⟨s_1, "3/a", some 32⟩, ⟨OnLaw.S_90b16.s_1, "", none⟩⟩,
  ⟨⟨s_1, "4", some 34⟩, ⟨OnLaw.S_09t13.s_1, "3/b", some 33⟩⟩,
  ⟨⟨s_1, "5", some 39⟩, ⟨OnLaw.S_09t13.s_1, "3/b", some 33⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/4", some 13⟩, ⟨OnLaw.S_09t13.s_2, "5/2", some 11⟩⟩,
  ⟨⟨s_2, "5/4", some 13⟩, ⟨OnLaw.S_09t13.s_2, "5/3", some 12⟩⟩,
  ⟨⟨s_2, "5/5", some 14⟩, ⟨OnLaw.S_09t13.s_2, "5/4", some 13⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_09t13.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_09t13.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_09t13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_09t13.s_3, "4", some 10⟩⟩,
  ⟨⟨s_3, "2/a", some 5⟩, ⟨OnLaw.S_09t13.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 6⟩, ⟨OnLaw.S_09t13.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_09t13.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_09t13.s_3, "2/b", some 6⟩⟩,
  ⟨⟨s_3, "3/a", some 8⟩, ⟨OnLaw.S_09t13.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3/b", some 9⟩, ⟨OnLaw.S_09t13.s_3, "3/a", some 8⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.S_09t13.s_3, "3/b", some 9⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.S_09t13.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "4/a", some 11⟩, ⟨OnLaw.S_09t13.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "4/b", some 12⟩, ⟨OnLaw.S_09t13.s_3, "2/b", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_09t13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_09t13.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.S_09t13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.S_90f03.s_61, "", none⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_09t13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_09t13.s_7, "2/b", some 3⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.S_09t13.s_7, "2/a", some 2⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_09t13.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_09t13.s_7, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_09t13.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_09t13.s_7, "3/a", some 5⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_09t13.s_7, "3/k", some 15⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_09t13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_09t13.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09t13
