import OnLaw.S.S_01m25
import OnLaw.S.S_90r30

namespace OnLaw.S_90r30

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.S_90r30.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.S_90r30.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_2, "2", some 1⟩, ⟨OnLaw.S_90r30.s_1_2, "1", some 0⟩⟩,
  ⟨⟨s_1_2, "2", some 1⟩, ⟨OnLaw.S_01m25.s_148, "", none⟩⟩,
  ⟨⟨s_1_2, "3", some 2⟩, ⟨OnLaw.S_90r30.s_7, "", none⟩⟩,
  ⟨⟨s_1_2, "3", some 2⟩, ⟨OnLaw.S_01m25.s_148, "", none⟩⟩,
  ⟨⟨s_1_2, "3", some 2⟩, ⟨OnLaw.S_90r30.s_1_2, "1", some 0⟩⟩,
  ⟨⟨s_1_2, "4", some 3⟩, ⟨OnLaw.S_90r30.s_1_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "5.2", some 20⟩, ⟨OnLaw.S_90r30.s_3, "5.1", some 19⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90r30.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "8", some 10⟩, ⟨OnLaw.S_90r30.s_4_3, "", none⟩⟩,
  ⟨⟨s_4, "11", some 21⟩, ⟨OnLaw.S_90r30.s_4, "10/a", some 17⟩⟩,
  ⟨⟨s_4, "11", some 21⟩, ⟨OnLaw.S_90r30.s_4, "10/d", some 20⟩⟩,
  ⟨⟨s_4_2, "", none⟩, ⟨OnLaw.S_90r30.s_4, "", none⟩⟩,
  ⟨⟨s_4_2, "", none⟩, ⟨OnLaw.S_90r30.s_4_1, "", none⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_90r30.s_4, "", none⟩⟩,
  ⟨⟨s_4_3, "5/a", some 8⟩, ⟨OnLaw.S_90r30.s_4_3, "3", some 2⟩⟩,
  ⟨⟨s_4_3, "5/a", some 8⟩, ⟨OnLaw.S_90r30.s_4_3, "4/a", some 4⟩⟩,
  ⟨⟨s_4_3, "5/b", some 9⟩, ⟨OnLaw.S_90r30.s_4_3, "4/b", some 5⟩⟩,
  ⟨⟨s_4_3, "8", some 12⟩, ⟨OnLaw.S_90r30.s_4_3, "9", some 13⟩⟩,
  ⟨⟨s_4_3, "9", some 13⟩, ⟨OnLaw.S_90r30.s_4_3, "8", some 12⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90r30.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_90r30.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90r30.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_90r30.s_1, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90r30.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90r30.s_4, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90r30.s_2, "", none⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90r30.s_4, "", none⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "3.1", some 9⟩, ⟨OnLaw.S_90r30.s_2, "2", some 3⟩⟩,
  ⟨⟨s_9, "1.1", some 1⟩, ⟨OnLaw.S_90r30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.S_90r30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.S_90r30.s_9, "1.1", some 1⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.S_90r30.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90r30
