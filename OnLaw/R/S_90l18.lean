import OnLaw.S.S_19l15a
import OnLaw.S.S_90l18

namespace OnLaw.S_90l18

def refs0 : List Ref := [
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_19l15a.s_2, "", none⟩⟩,
  ⟨⟨s_10, "4", some 7⟩, ⟨OnLaw.S_90l18.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 7⟩, ⟨OnLaw.S_90l18.s_10, "2", some 3⟩⟩,
  ⟨⟨s_10, "6", some 14⟩, ⟨OnLaw.S_90l18.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "7", some 15⟩, ⟨OnLaw.S_90l18.s_10, "6", some 14⟩⟩,
  ⟨⟨s_11, "2", some 2⟩, ⟨OnLaw.S_90l18.s_11, "1", some 1⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90l18.s_11, "", none⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_90l18.s_12, "3", some 2⟩⟩,
  ⟨⟨s_12, "7", some 6⟩, ⟨OnLaw.S_90l18.s_12, "6", some 5⟩⟩,
  ⟨⟨s_12, "9", some 8⟩, ⟨OnLaw.S_90l18.s_12, "4", some 3⟩⟩,
  ⟨⟨s_12, "9", some 8⟩, ⟨OnLaw.S_90l18.s_12, "5", some 4⟩⟩,
  ⟨⟨s_12, "1/a", some 15⟩, ⟨OnLaw.S_90l18.s_11, "", none⟩⟩,
  ⟨⟨s_12, "1/a", some 15⟩, ⟨OnLaw.S_90l18.s_13, "", none⟩⟩,
  ⟨⟨s_12, "1/b", some 16⟩, ⟨OnLaw.S_90l18.s_11, "1", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90l18.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90l18.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_90l18.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_90l18.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "7", some 6⟩, ⟨OnLaw.S_90l18.s_12, "5", some 4⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90l18.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90l18.s_13, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l18
