import OnLaw.S.S_90e23
import OnLaw.S.S_90f03
import OnLaw.S.S_90r20
import OnLaw.S.S_90v02
import OnLaw.S.S_91r18

namespace OnLaw.S_90e23

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/a", some 3⟩, ⟨OnLaw.S_90e23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/b", some 4⟩, ⟨OnLaw.S_90e23.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "3/c", some 5⟩, ⟨OnLaw.S_90e23.s_5, "3/a", some 3⟩⟩,
  ⟨⟨s_5, "3/c", some 5⟩, ⟨OnLaw.S_90e23.s_5, "3/b", some 4⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90e23.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90e23.s_9, "1", some 0⟩⟩,
  ⟨⟨s_18_3, "1", some 0⟩, ⟨OnLaw.S_90e23.s_18_3, "2", some 1⟩⟩,
  ⟨⟨s_18_3, "3", some 2⟩, ⟨OnLaw.S_90e23.s_18_5, "", none⟩⟩,
  ⟨⟨s_18_3, "4", some 3⟩, ⟨OnLaw.S_90e23.s_18_3, "1", some 0⟩⟩,
  ⟨⟨s_18_4, "1", some 0⟩, ⟨OnLaw.S_90e23.s_18_4, "4", some 5⟩⟩,
  ⟨⟨s_18_4, "3", some 4⟩, ⟨OnLaw.S_90e23.s_18_4, "2", some 1⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_90e23.s_4, "", none⟩⟩,
  ⟨⟨s_22_1, "3", some 4⟩, ⟨OnLaw.S_90e23.s_22_1, "1", some 0⟩⟩,
  ⟨⟨s_30_1, "1/d", some 4⟩, ⟨OnLaw.S_90e23.s_30_1, "7", some 10⟩⟩,
  ⟨⟨s_30_1, "3", some 6⟩, ⟨OnLaw.S_90e23.s_30_1, "2", some 5⟩⟩,
  ⟨⟨s_30_1, "7", some 10⟩, ⟨OnLaw.S_90e23.s_30_1, "1", some 0⟩⟩,
  ⟨⟨s_34_1, "1", some 0⟩, ⟨OnLaw.S_90e23.s_34_1, "6", some 6⟩⟩,
  ⟨⟨s_34_1, "5", some 4⟩, ⟨OnLaw.S_90e23.s_34_1, "6", some 6⟩⟩,
  ⟨⟨s_34_1, "7", some 7⟩, ⟨OnLaw.S_90e23.s_34_1, "5", some 4⟩⟩,
  ⟨⟨s_34_1, "9", some 12⟩, ⟨OnLaw.S_90e23.s_34_1, "6", some 6⟩⟩,
  ⟨⟨s_34_1, "9", some 12⟩, ⟨OnLaw.S_90e23.s_34_1, "7", some 7⟩⟩,
  ⟨⟨s_34_1, "9", some 12⟩, ⟨OnLaw.S_90e23.s_34_1, "8", some 11⟩⟩,
  ⟨⟨s_34_1, "10", some 13⟩, ⟨OnLaw.S_90e23.s_34_1, "9", some 12⟩⟩,
  ⟨⟨s_34_1, "11", some 14⟩, ⟨OnLaw.S_90e23.s_34_1, "7/c", some 10⟩⟩,
  ⟨⟨s_44, "2", some 1⟩, ⟨OnLaw.S_90e23.s_44, "1", some 0⟩⟩,
  ⟨⟨s_45, "1/h", some 8⟩, ⟨OnLaw.S_90e23.s_45, "1/g", some 7⟩⟩,
  ⟨⟨s_45, "3", some 11⟩, ⟨OnLaw.S_90e23.s_45, "1", some 0⟩⟩,
  ⟨⟨s_45, "3", some 11⟩, ⟨OnLaw.S_90e23.s_45, "2", some 10⟩⟩,
  ⟨⟨s_45, "3/b", some 13⟩, ⟨OnLaw.S_90e23.s_45, "1/f", some 6⟩⟩,
  ⟨⟨s_45, "3/c", some 14⟩, ⟨OnLaw.S_90e23.s_45, "1/g", some 7⟩⟩,
  ⟨⟨s_45, "3/c", some 14⟩, ⟨OnLaw.S_90e23.s_45, "1/h", some 8⟩⟩,
  ⟨⟨s_45, "3/c", some 14⟩, ⟨OnLaw.S_90e23.s_45, "1/i", some 9⟩⟩,
  ⟨⟨s_48, "2", some 1⟩, ⟨OnLaw.S_90e23.s_48, "1", some 0⟩⟩,
  ⟨⟨s_50, "2", some 1⟩, ⟨OnLaw.S_90e23.s_50, "1", some 0⟩⟩,
  ⟨⟨s_52, "1/a", some 1⟩, ⟨OnLaw.S_91r18.s_1, "1", some 0⟩⟩,
  ⟨⟨s_52, "1/c", some 3⟩, ⟨OnLaw.S_90e23.s_52, "1/a", some 1⟩⟩,
  ⟨⟨s_52, "1/c", some 3⟩, ⟨OnLaw.S_90e23.s_52, "1/b", some 2⟩⟩,
  ⟨⟨s_52, "3", some 5⟩, ⟨OnLaw.S_90e23.s_52, "2", some 4⟩⟩,
  ⟨⟨s_52, "4", some 6⟩, ⟨OnLaw.S_90e23.s_52, "2", some 4⟩⟩,
  ⟨⟨s_53, "1", some 0⟩, ⟨OnLaw.S_90r20.s_1, "", none⟩⟩,
  ⟨⟨s_53, "2", some 1⟩, ⟨OnLaw.S_90e23.s_53, "3", some 2⟩⟩,
  ⟨⟨s_59, "", none⟩, ⟨OnLaw.S_90v02.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90e23
