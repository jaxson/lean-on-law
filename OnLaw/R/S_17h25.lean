import OnLaw.S.S_17h25
import OnLaw.S.S_90f31
import OnLaw.S.S_90h04
import OnLaw.S.S_90p33

namespace OnLaw.S_17h25

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90h04.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17h25.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_17h25.s_3, "1", some 1⟩⟩,
  ⟨⟨s_3, "5", some 5⟩, ⟨OnLaw.S_17h25.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_17h25.s_4, "2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_17h25.s_4, "5", some 8⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_17h25.s_4, "5", some 8⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.S_17h25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 7⟩, ⟨OnLaw.S_17h25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 7⟩, ⟨OnLaw.S_17h25.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "5/2", some 12⟩, ⟨OnLaw.S_17h25.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "6", some 18⟩, ⟨OnLaw.S_90f31.s_39, "2", some 9⟩⟩,
  ⟨⟨s_4, "9", some 23⟩, ⟨OnLaw.S_17h25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "10", some 24⟩, ⟨OnLaw.S_17h25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_17h25.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "11/b", some 15⟩, ⟨OnLaw.S_17h25.s_9, "5/b", some 6⟩⟩,
  ⟨⟨s_9, "11/c", some 16⟩, ⟨OnLaw.S_17h25.s_9, "6", some 8⟩⟩,
  ⟨⟨s_9, "11/c", some 16⟩, ⟨OnLaw.S_17h25.s_9, "8", some 10⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_17h25.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_17h25.s_12, "", none⟩⟩,
  ⟨⟨s_13, "2", some 3⟩, ⟨OnLaw.S_17h25.s_11, "", none⟩⟩,
  ⟨⟨s_13, "2/a", some 4⟩, ⟨OnLaw.S_17h25.s_11, "2", some 1⟩⟩,
  ⟨⟨s_13, "2/b", some 5⟩, ⟨OnLaw.S_17h25.s_11, "3", some 2⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_17h25.s_15, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 5⟩, ⟨OnLaw.S_90p33.s_72, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 6⟩, ⟨OnLaw.S_17h25.s_17, "4", some 9⟩⟩,
  ⟨⟨s_17, "4", some 9⟩, ⟨OnLaw.S_17h25.s_4, "8", some 22⟩⟩,
  ⟨⟨s_17, "9", some 16⟩, ⟨OnLaw.S_17h25.s_9, "5", some 4⟩⟩,
  ⟨⟨s_19, "c", some 3⟩, ⟨OnLaw.S_17h25.s_2, "", none⟩⟩,
  ⟨⟨s_19, "d", some 4⟩, ⟨OnLaw.S_17h25.s_2, "", none⟩⟩,
  ⟨⟨s_19, "e", some 5⟩, ⟨OnLaw.S_17h25.s_7, "", none⟩⟩,
  ⟨⟨s_19, "f", some 6⟩, ⟨OnLaw.S_17h25.s_11, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17h25
