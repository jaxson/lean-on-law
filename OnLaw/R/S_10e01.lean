import OnLaw.S.S_10e01
import OnLaw.S.S_19c07c
import OnLaw.S.S_90l04
import OnLaw.S.S_90l05
import OnLaw.S.S_90r20

namespace OnLaw.S_10e01

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_10e01.s_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_10e01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/b", some 13⟩, ⟨OnLaw.S_10e01.s_2, "3/a", some 12⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_10e01.s_2, "3/b", some 13⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_90l05.s_163_1, "1/19", some 19⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_90l05.s_163_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_90r20.s_101_1, "1/17", some 17⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_90r20.s_101_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 14⟩, ⟨OnLaw.S_90l04.s_13_1, "", none⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_10e01.s_2, "3", some 11⟩⟩,
  ⟨⟨s_2, "8", some 18⟩, ⟨OnLaw.S_10e01.s_2, "3/a", some 12⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_10e01.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_10e01.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_10e01.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "9", some 10⟩, ⟨OnLaw.S_10e01.s_3, "8", some 9⟩⟩,
  ⟨⟨s_3, "12", some 13⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_3, "12", some 13⟩, ⟨OnLaw.S_10e01.s_3, "11", some 12⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_10e01.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_10e01.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_10e01.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_10e01
