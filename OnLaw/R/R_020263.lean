import OnLaw.S.R_020263
import OnLaw.S.S_90p12
import OnLaw.S.S_98o15

namespace OnLaw.R_020263

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_020263.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_020263.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_020263.s_7, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 5⟩, ⟨OnLaw.R_020263.s_6, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 5⟩, ⟨OnLaw.R_020263.s_6, "3", some 2⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_020263.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_020263.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_90p12.s_1, "", none⟩⟩,
  ⟨⟨s_15, "4", some 5⟩, ⟨OnLaw.R_020263.s_15, "2", some 1⟩⟩,
  ⟨⟨s_15, "4", some 5⟩, ⟨OnLaw.R_020263.s_15, "3", some 4⟩⟩,
  ⟨⟨s_15, "4", some 5⟩, ⟨OnLaw.R_020263.s_14, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_020263.s_16, "8", some 13⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.R_020263.s_16, "2", some 1⟩⟩,
  ⟨⟨s_16, "4", some 7⟩, ⟨OnLaw.R_020263.s_16, "2", some 1⟩⟩,
  ⟨⟨s_16, "6/b", some 11⟩, ⟨OnLaw.R_020263.s_16, "5", some 8⟩⟩,
  ⟨⟨s_16, "7", some 12⟩, ⟨OnLaw.R_020263.s_16, "8", some 13⟩⟩,
  ⟨⟨s_16, "7", some 12⟩, ⟨OnLaw.R_020263.s_16, "9", some 23⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.R_020263.s_20, "1", some 0⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_98o15.s_40, "", none⟩⟩,
  ⟨⟨s_23, "6", some 9⟩, ⟨OnLaw.R_020263.s_23, "4", some 7⟩⟩,
  ⟨⟨s_26, "1", some 0⟩, ⟨OnLaw.R_020263.s_26, "2", some 8⟩⟩,
  ⟨⟨s_26, "1", some 0⟩, ⟨OnLaw.R_020263.s_26, "3", some 9⟩⟩,
  ⟨⟨s_26, "2", some 8⟩, ⟨OnLaw.R_020263.s_26, "1", some 0⟩⟩,
  ⟨⟨s_26, "4", some 10⟩, ⟨OnLaw.R_020263.s_26, "2", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020263
