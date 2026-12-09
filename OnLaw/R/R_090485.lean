import OnLaw.S.R_090485
import OnLaw.S.S_90f09
import OnLaw.S.S_90m16

namespace OnLaw.R_090485

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_090485.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_090485.s_7, "2", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_090485.s_7, "", none⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.R_090485.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f09.s_3, "3", some 15⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90f09.s_7, "7", some 82⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_90f09.s_7, "2", some 75⟩⟩,
  ⟨⟨s_18, "3", some 8⟩, ⟨OnLaw.R_090485.s_18, "2/3", some 4⟩⟩,
  ⟨⟨s_18, "3", some 8⟩, ⟨OnLaw.R_090485.s_18, "2", some 1⟩⟩,
  ⟨⟨s_18, "6", some 11⟩, ⟨OnLaw.R_090485.s_18, "2", some 1⟩⟩,
  ⟨⟨s_18, "6", some 11⟩, ⟨OnLaw.R_090485.s_18, "5", some 10⟩⟩,
  ⟨⟨s_18, "7", some 12⟩, ⟨OnLaw.R_090485.s_18, "2", some 1⟩⟩,
  ⟨⟨s_18, "7/f", some 18⟩, ⟨OnLaw.R_090485.s_18, "7/a", some 13⟩⟩,
  ⟨⟨s_18, "7/f", some 18⟩, ⟨OnLaw.R_090485.s_18, "7/e", some 17⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_090485.s_20, "", none⟩⟩,
  ⟨⟨s_19, "2", some 3⟩, ⟨OnLaw.R_090485.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 4⟩, ⟨OnLaw.R_090485.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 4⟩, ⟨OnLaw.R_090485.s_20, "1", some 0⟩⟩,
  ⟨⟨s_20, "3", some 5⟩, ⟨OnLaw.R_090485.s_20, "1", some 0⟩⟩,
  ⟨⟨s_20, "3", some 5⟩, ⟨OnLaw.R_090485.s_20, "2", some 4⟩⟩,
  ⟨⟨s_20, "4", some 6⟩, ⟨OnLaw.R_090485.s_20, "1", some 0⟩⟩,
  ⟨⟨s_20, "4", some 6⟩, ⟨OnLaw.R_090485.s_20, "2", some 4⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_090485.s_19, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_090485.s_19, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_090485.s_19, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.R_090485.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.R_090485.s_22, "2", some 1⟩⟩,
  ⟨⟨s_22, "5", some 4⟩, ⟨OnLaw.R_090485.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "5", some 4⟩, ⟨OnLaw.R_090485.s_22, "2", some 1⟩⟩,
  ⟨⟨s_22, "6", some 5⟩, ⟨OnLaw.S_90m16.s_12, "10", some 9⟩⟩,
  ⟨⟨s_22, "7", some 6⟩, ⟨OnLaw.R_090485.s_22, "5", some 4⟩⟩,
  ⟨⟨s_22, "7", some 6⟩, ⟨OnLaw.R_090485.s_22, "6", some 5⟩⟩,
  ⟨⟨s_22, "8", some 7⟩, ⟨OnLaw.R_090485.s_22, "3", some 2⟩⟩,
  ⟨⟨s_22, "9", some 8⟩, ⟨OnLaw.R_090485.s_22, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090485
