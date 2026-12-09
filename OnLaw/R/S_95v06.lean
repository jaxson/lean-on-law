import OnLaw.S.S_19c01
import OnLaw.S.S_90c43
import OnLaw.S.S_90f03
import OnLaw.S.S_90h08
import OnLaw.S.S_90p33
import OnLaw.S.S_95v06

namespace OnLaw.S_95v06

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90f03.s_29, "", none⟩⟩,
  ⟨⟨s_2, "2", some 25⟩, ⟨OnLaw.S_95v06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 27⟩, ⟨OnLaw.S_95v06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/b", some 28⟩, ⟨OnLaw.S_95v06.s_2, "1/3", some 16⟩⟩,
  ⟨⟨s_2, "3/b", some 28⟩, ⟨OnLaw.S_95v06.s_2, "1/4", some 19⟩⟩,
  ⟨⟨s_2, "3/b", some 28⟩, ⟨OnLaw.S_95v06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 29⟩, ⟨OnLaw.S_19c01.s_261, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "4", some 29⟩, ⟨OnLaw.S_19c01.s_261, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_95v06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_90f03.s_29, "", none⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.S_95v06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_95v06.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90c43.s_Sch3_130, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p33.s_60_1, "4", some 4⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.S_90p33.s_60_1, "4", some 4⟩⟩,
  ⟨⟨s_5, "2/a.1", some 3⟩, ⟨OnLaw.S_90h08.s_21_1, "", none⟩⟩,
  ⟨⟨s_5, "5", some 9⟩, ⟨OnLaw.S_95v06.s_5, "4", some 8⟩⟩,
  ⟨⟨s_5_1, "4/a", some 4⟩, ⟨OnLaw.S_95v06.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_95v06
