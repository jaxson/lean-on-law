import OnLaw.S.S_02d14
import OnLaw.S.S_90f03

namespace OnLaw.S_02d14

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_02d14.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_02d14.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_02d14.s_2, "4", some 5⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_02d14.s_2, "5", some 11⟩⟩,
  ⟨⟨s_2, "8/a", some 22⟩, ⟨OnLaw.S_02d14.s_2, "4", some 5⟩⟩,
  ⟨⟨s_2, "8/b", some 23⟩, ⟨OnLaw.S_02d14.s_2, "5", some 11⟩⟩,
  ⟨⟨s_2, "9", some 24⟩, ⟨OnLaw.S_02d14.s_2, "8", some 21⟩⟩,
  ⟨⟨s_2, "10", some 25⟩, ⟨OnLaw.S_02d14.s_2, "6", some 17⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_02d14.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_02d14.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_02d14.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_02d14.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_02d14.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_02d14.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "3", some 4⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "4", some 5⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "5", some 11⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "6", some 17⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "7", some 20⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "8", some 21⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "9", some 24⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_2, "10", some 25⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_02d14.s_3, "", none⟩⟩,
  ⟨⟨s_4, "7", some 8⟩, ⟨OnLaw.S_02d14.s_6, "3", some 2⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02d14.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02d14.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02d14.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02d14.s_6, "5", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02d14.s_6, "6", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02d14.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_02d14.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_02d14.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_02d14.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "5", some 4⟩, ⟨OnLaw.S_02d14.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "6", some 5⟩, ⟨OnLaw.S_02d14.s_6, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02d14
