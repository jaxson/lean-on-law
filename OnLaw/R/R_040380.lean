import OnLaw.S.R_040380
import OnLaw.S.S_90e09

namespace OnLaw.R_040380

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_040380.s_1, "3", some 2⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_040380.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.R_040380.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_040380.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_040380.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "7.1", some 11⟩, ⟨OnLaw.R_040380.s_3, "7", some 10⟩⟩,
  ⟨⟨s_3, "8", some 15⟩, ⟨OnLaw.R_040380.s_3, "7", some 10⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_040380.s_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_040380.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_040380.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_040380.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_040380.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90e09.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5/b", some 14⟩, ⟨OnLaw.R_040380.s_6, "3/b", some 9⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e09.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.R_040380.s_8, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_90e09.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_040380.s_9, "", none⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.R_040380.s_10, "3", some 2⟩⟩,
  ⟨⟨s_11, "3", some 7⟩, ⟨OnLaw.R_040380.s_11, "2/e", some 6⟩⟩,
  ⟨⟨s_12, "6.1", some 8⟩, ⟨OnLaw.R_040380.s_12, "6", some 7⟩⟩,
  ⟨⟨s_12, "7", some 12⟩, ⟨OnLaw.R_040380.s_12, "6", some 7⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_90e09.s_3, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_040380.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040380
