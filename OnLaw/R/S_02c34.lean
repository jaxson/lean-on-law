import OnLaw.S.S_02c34
import OnLaw.S.S_90l10

namespace OnLaw.S_02c34

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_4, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_4, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l10.s_81, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l10.s_62, "5", some 27⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_2, "2", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02c34.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_02c34.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_02c34.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.S_02c34.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_02c34.s_8, "", none⟩⟩,
  ⟨⟨s_9, "5", some 6⟩, ⟨OnLaw.S_02c34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "6", some 7⟩, ⟨OnLaw.S_02c34.s_9, "5", some 6⟩⟩,
  ⟨⟨s_9, "7", some 8⟩, ⟨OnLaw.S_02c34.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_02c34.s_11, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_02c34.s_9, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_02c34.s_12, "", none⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_02c34.s_14, "a", some 1⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_02c34.s_15, "4", some 3⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_02c34.s_14, "b", some 2⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_02c34.s_15, "4", some 3⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_02c34.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_02c34.s_15, "2", some 1⟩⟩,
  ⟨⟨s_15, "4", some 3⟩, ⟨OnLaw.S_02c34.s_16, "", none⟩⟩,
  ⟨⟨s_15, "4/7", some 10⟩, ⟨OnLaw.S_02c34.s_16, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_02c34.s_15, "", none⟩⟩,
  ⟨⟨s_16, "1/a", some 1⟩, ⟨OnLaw.S_02c34.s_15, "4/7", some 10⟩⟩,
  ⟨⟨s_16, "1/a", some 1⟩, ⟨OnLaw.S_02c34.s_15, "4", some 3⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_02c34.s_15, "4/1", some 4⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_02c34.s_15, "4/7", some 10⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_02c34.s_15, "4", some 3⟩⟩,
  ⟨⟨s_16, "1/c", some 3⟩, ⟨OnLaw.S_02c34.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/c", some 3⟩, ⟨OnLaw.S_02c34.s_15, "2", some 1⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_02c34.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 4⟩, ⟨OnLaw.S_02c34.s_15, "4", some 3⟩⟩,
  ⟨⟨s_16, "3", some 5⟩, ⟨OnLaw.S_02c34.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02c34
