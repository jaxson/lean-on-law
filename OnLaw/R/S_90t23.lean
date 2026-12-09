import OnLaw.S.S_90c10
import OnLaw.S.S_90c12
import OnLaw.S.S_90f03
import OnLaw.S.S_90p09
import OnLaw.S.S_90t23
import OnLaw.S.S_90v02

namespace OnLaw.S_90t23

def refs0 : List Ref := [
  ⟨⟨s_6, "c", some 3⟩, ⟨OnLaw.S_90t23.s_3, "", none⟩⟩,
  ⟨⟨s_27, "3", some 2⟩, ⟨OnLaw.S_90t23.s_27_1, "", none⟩⟩,
  ⟨⟨s_27, "3", some 2⟩, ⟨OnLaw.S_90t23.s_27_2, "", none⟩⟩,
  ⟨⟨s_27, "4", some 3⟩, ⟨OnLaw.S_90t23.s_27_1, "", none⟩⟩,
  ⟨⟨s_27, "4", some 3⟩, ⟨OnLaw.S_90t23.s_27_2, "", none⟩⟩,
  ⟨⟨s_27, "8", some 16⟩, ⟨OnLaw.S_90t23.s_27, "7", some 15⟩⟩,
  ⟨⟨s_27, "9", some 17⟩, ⟨OnLaw.S_90t23.s_27_1, "", none⟩⟩,
  ⟨⟨s_27, "10", some 18⟩, ⟨OnLaw.S_90t23.s_27, "9", some 17⟩⟩,
  ⟨⟨s_27, "10", some 18⟩, ⟨OnLaw.S_90c10.s_1, "2", some 1⟩⟩,
  ⟨⟨s_27_1, "1", some 0⟩, ⟨OnLaw.S_90t23.s_27_1, "2", some 1⟩⟩,
  ⟨⟨s_27_1, "1", some 0⟩, ⟨OnLaw.S_90t23.s_27_1, "5", some 8⟩⟩,
  ⟨⟨s_27_1, "2/a", some 2⟩, ⟨OnLaw.S_90t23.s_28, "", none⟩⟩,
  ⟨⟨s_27_1, "5", some 8⟩, ⟨OnLaw.S_90t23.s_27_1, "4", some 7⟩⟩,
  ⟨⟨s_27_1, "5/a", some 9⟩, ⟨OnLaw.S_90t23.s_30, "", none⟩⟩,
  ⟨⟨s_27_2, "3", some 6⟩, ⟨OnLaw.S_90t23.s_27_2, "1", some 0⟩⟩,
  ⟨⟨s_27_2, "3", some 6⟩, ⟨OnLaw.S_90t23.s_27_2, "2", some 4⟩⟩,
  ⟨⟨s_30, "", none⟩, ⟨OnLaw.S_90t23.s_27_1, "", none⟩⟩,
  ⟨⟨s_36, "3", some 2⟩, ⟨OnLaw.S_90t23.s_36, "1", some 0⟩⟩,
  ⟨⟨s_36, "6.2/1", some 8⟩, ⟨OnLaw.S_90t23.s_36, "6", some 5⟩⟩,
  ⟨⟨s_36, "6.2/6/iv", some 17⟩, ⟨OnLaw.S_90c12.s_Sch1_47, "", none⟩⟩,
  ⟨⟨s_36, "6.3/1", some 19⟩, ⟨OnLaw.S_90t23.s_36, "6", some 5⟩⟩,
  ⟨⟨s_36, "6.4", some 26⟩, ⟨OnLaw.S_90t23.s_36, "6.2", some 7⟩⟩,
  ⟨⟨s_36, "6.4", some 26⟩, ⟨OnLaw.S_90t23.s_36, "6.3", some 18⟩⟩,
  ⟨⟨s_36, "6.5", some 30⟩, ⟨OnLaw.S_90t23.s_36, "6", some 5⟩⟩,
  ⟨⟨s_36, "6.5", some 30⟩, ⟨OnLaw.S_90t23.s_36, "6.2", some 7⟩⟩,
  ⟨⟨s_36, "6.5", some 30⟩, ⟨OnLaw.S_90t23.s_36, "6.3", some 18⟩⟩,
  ⟨⟨s_36, "6.5", some 30⟩, ⟨OnLaw.S_90t23.s_36, "6.4", some 26⟩⟩,
  ⟨⟨s_36, "9", some 33⟩, ⟨OnLaw.S_90t23.s_36, "4", some 3⟩⟩,
  ⟨⟨s_36, "9", some 33⟩, ⟨OnLaw.S_90t23.s_36, "6", some 5⟩⟩,
  ⟨⟨s_47, "1", some 0⟩, ⟨OnLaw.S_90t23.s_47, "2", some 1⟩⟩,
  ⟨⟨s_47, "1", some 0⟩, ⟨OnLaw.S_90t23.s_47, "3", some 2⟩⟩,
  ⟨⟨s_47, "4", some 3⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_49, "1/b", some 2⟩, ⟨OnLaw.S_90t23.s_49, "1/a", some 1⟩⟩,
  ⟨⟨s_49, "3", some 4⟩, ⟨OnLaw.S_90t23.s_49, "1", some 0⟩⟩,
  ⟨⟨s_49, "3", some 4⟩, ⟨OnLaw.S_90t23.s_49, "2", some 3⟩⟩,
  ⟨⟨s_50, "2", some 1⟩, ⟨OnLaw.S_90t23.s_50, "1", some 0⟩⟩,
  ⟨⟨s_50, "3", some 2⟩, ⟨OnLaw.S_90t23.s_50, "1", some 0⟩⟩,
  ⟨⟨s_62, "", none⟩, ⟨OnLaw.S_90v02.s_1, "", none⟩⟩,
  ⟨⟨s_65, "", none⟩, ⟨OnLaw.S_90p09.s_7, "", none⟩⟩,
  ⟨⟨s_66, "", none⟩, ⟨OnLaw.S_90t23.s_67, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90t23
