import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_21b02
import OnLaw.S.S_90e02
import OnLaw.S.S_90f12
import OnLaw.S.S_90h07

namespace OnLaw.S_11m09b

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_11m09b.s_1_1, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "f", some 6⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_19, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_20, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_11m09b.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "5/1", some 31⟩, ⟨OnLaw.S_90f12.s_1, "3", some 9⟩⟩,
  ⟨⟨s_7, "5/1", some 31⟩, ⟨OnLaw.S_11m09b.s_7, "4/g", some 26⟩⟩,
  ⟨⟨s_7, "5/2", some 32⟩, ⟨OnLaw.S_90f12.s_1, "3", some 9⟩⟩,
  ⟨⟨s_7, "5/2", some 32⟩, ⟨OnLaw.S_11m09b.s_7, "4/g", some 26⟩⟩,
  ⟨⟨s_7, "5/3", some 33⟩, ⟨OnLaw.S_90f12.s_2, "2", some 5⟩⟩,
  ⟨⟨s_7, "5/4", some 34⟩, ⟨OnLaw.S_11m09b.s_7, "5/1", some 31⟩⟩,
  ⟨⟨s_7, "5/4", some 34⟩, ⟨OnLaw.S_11m09b.s_7, "5/2", some 32⟩⟩,
  ⟨⟨s_7, "5/4", some 34⟩, ⟨OnLaw.S_11m09b.s_7, "5/3", some 33⟩⟩,
  ⟨⟨s_7, "5/5", some 35⟩, ⟨OnLaw.S_11m09b.s_7, "5/1", some 31⟩⟩,
  ⟨⟨s_7, "5/5", some 35⟩, ⟨OnLaw.S_11m09b.s_7, "5/2", some 32⟩⟩,
  ⟨⟨s_7, "6", some 36⟩, ⟨OnLaw.S_11m09b.s_7, "5/1", some 31⟩⟩,
  ⟨⟨s_7, "6", some 36⟩, ⟨OnLaw.S_11m09b.s_7, "5/2", some 32⟩⟩,
  ⟨⟨s_7, "6", some 36⟩, ⟨OnLaw.S_11m09b.s_7, "5", some 30⟩⟩,
  ⟨⟨s_7, "6", some 36⟩, ⟨OnLaw.S_90f12.s_1, "3", some 9⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_7, "", none⟩⟩,
  ⟨⟨s_9, "3/a", some 3⟩, ⟨OnLaw.S_11m09b.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3/b", some 4⟩, ⟨OnLaw.S_11m09b.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4/a", some 6⟩, ⟨OnLaw.S_11m09b.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4/b", some 7⟩, ⟨OnLaw.S_11m09b.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.S_11m09b.s_19, "2", some 1⟩⟩,
  ⟨⟨s_9, "6/c", some 12⟩, ⟨OnLaw.S_11m09b.s_1_1, "2", some 1⟩⟩,
  ⟨⟨s_9, "6/e", some 14⟩, ⟨OnLaw.S_21b02.s_26_2, "", none⟩⟩,
  ⟨⟨s_9_1, "2", some 4⟩, ⟨OnLaw.S_11m09b.s_7, "1/e", some 5⟩⟩,
  ⟨⟨s_10_1, "2/a", some 2⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "2/b", some 3⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "2/c", some 4⟩, ⟨OnLaw.S_01m25.s_203, "", none⟩⟩,
  ⟨⟨s_10_1, "2/d", some 5⟩, ⟨OnLaw.S_06c11.s_148, "", none⟩⟩,
  ⟨⟨s_11_0_1, "2", some 1⟩, ⟨OnLaw.S_11m09b.s_22, "", none⟩⟩,
  ⟨⟨s_11_0_1, "4", some 6⟩, ⟨OnLaw.S_11m09b.s_22, "", none⟩⟩,
  ⟨⟨s_11_0_1, "5", some 7⟩, ⟨OnLaw.S_11m09b.s_9, "", none⟩⟩,
  ⟨⟨s_11_0_1, "5", some 7⟩, ⟨OnLaw.S_11m09b.s_1, "", none⟩⟩,
  ⟨⟨s_11_1, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.S_11m09b.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_11m09b.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_11m09b.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_11m09b.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_11m09b.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "5", some 6⟩, ⟨OnLaw.S_11m09b.s_13, "4", some 5⟩⟩,
  ⟨⟨s_13, "6", some 7⟩, ⟨OnLaw.S_11m09b.s_13, "4", some 5⟩⟩,
  ⟨⟨s_13, "7", some 8⟩, ⟨OnLaw.S_11m09b.s_13, "4", some 5⟩⟩,
  ⟨⟨s_13, "10", some 11⟩, ⟨OnLaw.S_11m09b.s_13, "3", some 2⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_11m09b.s_17, "2", some 1⟩⟩,
  ⟨⟨s_19, "2/2", some 3⟩, ⟨OnLaw.S_11m09b.s_7, "2", some 10⟩⟩,
  ⟨⟨s_19, "3", some 8⟩, ⟨OnLaw.S_11m09b.s_7, "5", some 30⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.S_11m09b.s_20, "1/b", some 2⟩⟩,
  ⟨⟨s_21, "", none⟩, ⟨OnLaw.S_11m09b.s_1, "", none⟩⟩,
  ⟨⟨s_22, "1/a", some 1⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "1/b", some 2⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "1/c", some 3⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "1/d", some 4⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "1/e", some 9⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "2/a", some 11⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "2/b", some 14⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "2/b/iii", some 17⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_22, "2/b/iv", some 18⟩, ⟨OnLaw.S_11m09b.s_22, "2/b/i", some 15⟩⟩,
  ⟨⟨s_22, "2/b/iv", some 18⟩, ⟨OnLaw.S_11m09b.s_22, "2/b/iii", some 17⟩⟩,
  ⟨⟨s_22, "3", some 19⟩, ⟨OnLaw.S_11m09b.s_22, "2", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_11m09b
