import OnLaw.S.R_040125
import OnLaw.S.S_06l21
import OnLaw.S.S_90f09

namespace OnLaw.R_040125

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f09.s_3, "3", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f09.s_7, "7", some 82⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_040125.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_040125.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6", some 7⟩, ⟨OnLaw.R_040125.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6", some 7⟩, ⟨OnLaw.R_040125.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "6", some 7⟩, ⟨OnLaw.R_040125.s_6, "3", some 4⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_040125.s_8, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_040125.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_040125.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_040125.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_040125.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8_1, "1", some 0⟩, ⟨OnLaw.R_040125.s_5, "", none⟩⟩,
  ⟨⟨s_8_1, "1", some 0⟩, ⟨OnLaw.R_040125.s_8, "", none⟩⟩,
  ⟨⟨s_8_1, "2", some 1⟩, ⟨OnLaw.S_06l21.s_88, "", none⟩⟩,
  ⟨⟨s_9, "4", some 7⟩, ⟨OnLaw.R_040125.s_9, "3/1", some 3⟩⟩,
  ⟨⟨s_9, "4", some 7⟩, ⟨OnLaw.R_040125.s_9, "3/4", some 6⟩⟩,
  ⟨⟨s_9, "4", some 7⟩, ⟨OnLaw.R_040125.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.R_040125.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.R_040125.s_9, "4", some 7⟩⟩,
  ⟨⟨s_9, "6", some 9⟩, ⟨OnLaw.R_040125.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040125
