import OnLaw.S.S_23h13
import OnLaw.S.S_90m56

namespace OnLaw.S_23h13

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_23h13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5/1", some 5⟩, ⟨OnLaw.S_23h13.s_3, "5.1", some 16⟩⟩,
  ⟨⟨s_3, "5.1", some 16⟩, ⟨OnLaw.S_23h13.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_3, "5.1", some 16⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_3, "7/b", some 25⟩, ⟨OnLaw.S_23h13.s_3, "7/a", some 24⟩⟩,
  ⟨⟨s_3, "8", some 26⟩, ⟨OnLaw.S_23h13.s_3, "7", some 23⟩⟩,
  ⟨⟨s_3, "8/b", some 32⟩, ⟨OnLaw.S_23h13.s_3, "8/a", some 27⟩⟩,
  ⟨⟨s_3, "9", some 33⟩, ⟨OnLaw.S_23h13.s_3, "7", some 23⟩⟩,
  ⟨⟨s_3, "9", some 33⟩, ⟨OnLaw.S_23h13.s_3, "8", some 26⟩⟩,
  ⟨⟨s_3, "10", some 34⟩, ⟨OnLaw.S_23h13.s_3, "7", some 23⟩⟩,
  ⟨⟨s_3, "10", some 34⟩, ⟨OnLaw.S_23h13.s_3, "8", some 26⟩⟩,
  ⟨⟨s_3, "11", some 35⟩, ⟨OnLaw.S_23h13.s_3, "9", some 33⟩⟩,
  ⟨⟨s_3, "11", some 35⟩, ⟨OnLaw.S_23h13.s_3, "10", some 34⟩⟩,
  ⟨⟨s_3, "12", some 36⟩, ⟨OnLaw.S_23h13.s_3, "8", some 26⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_23h13.s_3, "7", some 23⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_23h13.s_3, "8", some 26⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_23h13.s_3, "10", some 34⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_23h13.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_23h13.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_90m56.s_48, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_23h13.s_3, "5.1", some 16⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_23h13.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.S_23h13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.S_23h13.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.S_23h13.s_6, "2", some 5⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.S_23h13.s_6, "3", some 6⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_23h13.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_23h13.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_23h13.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "1/c", some 3⟩, ⟨OnLaw.S_23h13.s_6, "3", some 6⟩⟩,
  ⟨⟨s_9, "1/e", some 5⟩, ⟨OnLaw.S_23h13.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "1/e", some 5⟩, ⟨OnLaw.S_23h13.s_9, "1/d", some 4⟩⟩,
  ⟨⟨s_9, "1/f", some 6⟩, ⟨OnLaw.S_23h13.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "1/f", some 6⟩, ⟨OnLaw.S_23h13.s_9, "1/d", some 4⟩⟩,
  ⟨⟨s_9, "2", some 7⟩, ⟨OnLaw.S_23h13.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 8⟩, ⟨OnLaw.S_23h13.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "6", some 11⟩, ⟨OnLaw.S_23h13.s_9, "3", some 8⟩⟩,
  ⟨⟨s_9, "8", some 13⟩, ⟨OnLaw.S_23h13.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/d", some 9⟩, ⟨OnLaw.S_23h13.s_5, "", none⟩⟩,
  ⟨⟨s_10, "2", some 10⟩, ⟨OnLaw.S_23h13.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23h13
