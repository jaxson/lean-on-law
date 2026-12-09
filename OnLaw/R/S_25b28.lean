import OnLaw.S.R_030204
import OnLaw.S.S_01m25
import OnLaw.S.S_25b28
import OnLaw.S.S_90d17
import OnLaw.S.S_90m50
import OnLaw.S.S_90p13
import OnLaw.S.S_90w05
import OnLaw.S.S_97d27

namespace OnLaw.S_25b28

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_25b28.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_25b28.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_25b28.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.S_25b28.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "6", some 8⟩, ⟨OnLaw.S_97d27.s_33, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_25b28.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_25b28.s_3, "4", some 12⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_25b28.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3/1", some 5⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_3, "3/1", some 5⟩, ⟨OnLaw.S_90p13.s_41, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_45, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_58, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_61, "", none⟩⟩,
  ⟨⟨s_3, "3/4", some 10⟩, ⟨OnLaw.S_90w05.s_10, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_25b28.s_3, "5", some 13⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_25b28.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_25b28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.S_01m25.s_354, "", none⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.S_25b28.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6", some 9⟩, ⟨OnLaw.S_25b28.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6/2", some 11⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_6, "6/3", some 12⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_6, "6/4", some 13⟩, ⟨OnLaw.S_90p13.s_41, "", none⟩⟩,
  ⟨⟨s_6, "6/5", some 14⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_6, "6/6", some 15⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_6, "7", some 18⟩, ⟨OnLaw.S_25b28.s_6, "6", some 9⟩⟩,
  ⟨⟨s_6, "9", some 22⟩, ⟨OnLaw.S_90m50.s_1, "", none⟩⟩,
  ⟨⟨s_6, "9", some 22⟩, ⟨OnLaw.S_01m25.s_371, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_01m25.s_258, "2", some 8⟩⟩,
  ⟨⟨s_9, "1/a.1", some 2⟩, ⟨OnLaw.S_25b28.s_2, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/b", some 3⟩, ⟨OnLaw.S_25b28.s_2, "2", some 2⟩⟩,
  ⟨⟨s_9, "1/d", some 5⟩, ⟨OnLaw.S_25b28.s_3, "3", some 4⟩⟩,
  ⟨⟨s_9, "1/e", some 6⟩, ⟨OnLaw.S_25b28.s_6, "4", some 5⟩⟩,
  ⟨⟨s_9, "1/f", some 7⟩, ⟨OnLaw.S_25b28.s_6, "6", some 9⟩⟩,
  ⟨⟨s_9, "1/g", some 8⟩, ⟨OnLaw.S_25b28.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 12⟩, ⟨OnLaw.S_25b28.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 13⟩, ⟨OnLaw.R_030204.s_30, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_25b28.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25b28
