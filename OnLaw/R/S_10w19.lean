import OnLaw.S.S_01m25
import OnLaw.S.S_02s32
import OnLaw.S.S_10w19
import OnLaw.S.S_93e28
import OnLaw.S.S_98e15

namespace OnLaw.S_10w19

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_10w19.s_25, "", none⟩⟩,
  ⟨⟨s_25, "4", some 7⟩, ⟨OnLaw.S_10w19.s_29, "", none⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.S_10w19.s_26, "1", some 0⟩⟩,
  ⟨⟨s_27, "2", some 1⟩, ⟨OnLaw.S_10w19.s_26, "", none⟩⟩,
  ⟨⟨s_28, "2", some 1⟩, ⟨OnLaw.S_10w19.s_28, "1", some 0⟩⟩,
  ⟨⟨s_28, "3", some 4⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩,
  ⟨⟨s_29, "1", some 0⟩, ⟨OnLaw.S_10w19.s_28, "1", some 0⟩⟩,
  ⟨⟨s_29, "2", some 1⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩,
  ⟨⟨s_30, "1/a", some 1⟩, ⟨OnLaw.S_10w19.s_29, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_10w19.s_29, "", none⟩⟩,
  ⟨⟨s_33, "2", some 1⟩, ⟨OnLaw.S_10w19.s_33, "1", some 0⟩⟩,
  ⟨⟨s_37, "2", some 1⟩, ⟨OnLaw.S_10w19.s_37, "1", some 0⟩⟩,
  ⟨⟨s_37, "4", some 3⟩, ⟨OnLaw.S_10w19.s_37, "1", some 0⟩⟩,
  ⟨⟨s_37, "4/3/ii", some 8⟩, ⟨OnLaw.S_10w19.s_37, "3", some 2⟩⟩,
  ⟨⟨s_37, "7", some 12⟩, ⟨OnLaw.S_98e15.s_25_35_2, "", none⟩⟩,
  ⟨⟨s_38, "2", some 1⟩, ⟨OnLaw.S_10w19.s_37, "", none⟩⟩,
  ⟨⟨s_41, "1/b", some 2⟩, ⟨OnLaw.S_01m25.s_203, "", none⟩⟩,
  ⟨⟨s_41, "1", some 0⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_42, "1/a", some 1⟩, ⟨OnLaw.S_10w19.s_2, "", none⟩⟩,
  ⟨⟨s_42, "2", some 7⟩, ⟨OnLaw.S_02s32.s_3, "4", some 13⟩⟩,
  ⟨⟨s_42, "3", some 8⟩, ⟨OnLaw.S_02s32.s_3, "4", some 13⟩⟩,
  ⟨⟨s_42, "3", some 8⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩,
  ⟨⟨s_44, "2", some 1⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_10w19
