import OnLaw.S.S_00c43
import OnLaw.S.S_01m25
import OnLaw.S.S_90h08
import OnLaw.S.S_98e15

namespace OnLaw.S_00c43

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_00c43.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_00c43.s_2, "4", some 12⟩⟩,
  ⟨⟨s_2, "1/4", some 4⟩, ⟨OnLaw.S_00c43.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "1/4", some 4⟩, ⟨OnLaw.S_00c43.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "1/5", some 5⟩, ⟨OnLaw.S_00c43.s_2, "1/4", some 4⟩⟩,
  ⟨⟨s_2, "1/5", some 5⟩, ⟨OnLaw.S_00c43.s_2, "5", some 15⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.S_00c43.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.S_00c43.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 10⟩, ⟨OnLaw.S_01m25.s_290, "", none⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_00c43.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_01m25.s_312, "", none⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_00c43.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_312, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_00c43.s_3, "5", some 8⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_00c43.s_3, "7", some 12⟩⟩,
  ⟨⟨s_3, "3/b", some 4⟩, ⟨OnLaw.S_00c43.s_3, "3/a", some 3⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_00c43.s_3, "5", some 8⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_00c43.s_3, "7", some 12⟩⟩,
  ⟨⟨s_3, "4/b", some 7⟩, ⟨OnLaw.S_00c43.s_3, "4/a", some 6⟩⟩,
  ⟨⟨s_3, "7", some 12⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩,
  ⟨⟨s_3, "8", some 13⟩, ⟨OnLaw.S_01m25.s_290, "", none⟩⟩,
  ⟨⟨s_3, "10", some 15⟩, ⟨OnLaw.S_00c43.s_3, "9", some 14⟩⟩,
  ⟨⟨s_3, "11", some 16⟩, ⟨OnLaw.S_00c43.s_3, "9", some 14⟩⟩,
  ⟨⟨s_3, "12", some 17⟩, ⟨OnLaw.S_00c43.s_3, "9", some 14⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01m25.s_312, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_00c43.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_00c43.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_00c43.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "", none⟩⟩,
  ⟨⟨s_7, "3/1", some 3⟩, ⟨OnLaw.S_90h08.s_Sch1_128, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_10, "2", some 6⟩, ⟨OnLaw.S_98e15.s_145, "", none⟩⟩,
  ⟨⟨s_10, "3", some 7⟩, ⟨OnLaw.S_00c43.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_00c43
