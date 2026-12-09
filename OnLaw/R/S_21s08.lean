import OnLaw.S.S_11m09b
import OnLaw.S.S_21s08
import OnLaw.S.S_90c20
import OnLaw.S.S_90f31
import OnLaw.S.S_90s05

namespace OnLaw.S_21s08

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21s08.s_25, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.S_21s08.s_5, "4", some 5⟩⟩,
  ⟨⟨s_5, "6", some 7⟩, ⟨OnLaw.S_21s08.s_5, "4", some 5⟩⟩,
  ⟨⟨s_10, "8/3", some 10⟩, ⟨OnLaw.S_21s08.s_10, "8/2", some 9⟩⟩,
  ⟨⟨s_10, "9", some 11⟩, ⟨OnLaw.S_21s08.s_10, "7", some 6⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_21s08.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_21s08.s_11, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_21s08.s_12, "", none⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_21s08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_21s08.s_11, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90s05.s_127, "1/9", some 18⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90s05.s_127, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90c20.s_60, "1/9", some 13⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90c20.s_60, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90s05.s_128_1, "14", some 18⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90s05.s_128_1, "15", some 19⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90c20.s_60_2_1, "14", some 18⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90c20.s_60_2_1, "15", some 19⟩⟩,
  ⟨⟨s_19, "2/b/iii", some 6⟩, ⟨OnLaw.S_90s05.s_128_1, "9", some 10⟩⟩,
  ⟨⟨s_19, "2/b/iii", some 6⟩, ⟨OnLaw.S_90s05.s_128_1, "12", some 15⟩⟩,
  ⟨⟨s_19, "2/b/iii", some 6⟩, ⟨OnLaw.S_90c20.s_60_2_1, "9", some 10⟩⟩,
  ⟨⟨s_19, "2/b/iii", some 6⟩, ⟨OnLaw.S_90c20.s_60_2_1, "12", some 15⟩⟩,
  ⟨⟨s_19, "2/c", some 8⟩, ⟨OnLaw.S_21s08.s_19, "2/a", some 2⟩⟩,
  ⟨⟨s_19, "2/c", some 8⟩, ⟨OnLaw.S_21s08.s_19, "2/b", some 3⟩⟩,
  ⟨⟨s_19, "2.1", some 10⟩, ⟨OnLaw.S_21s08.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "2.2", some 13⟩, ⟨OnLaw.S_21s08.s_19, "2/b", some 3⟩⟩,
  ⟨⟨s_19, "3", some 14⟩, ⟨OnLaw.S_21s08.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "4", some 15⟩, ⟨OnLaw.S_21s08.s_19, "2/b", some 3⟩⟩,
  ⟨⟨s_19, "6", some 17⟩, ⟨OnLaw.S_21s08.s_19, "5", some 16⟩⟩,
  ⟨⟨s_32, "", none⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21s08
