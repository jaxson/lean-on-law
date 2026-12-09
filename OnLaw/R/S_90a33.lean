import OnLaw.S.S_10c16b
import OnLaw.S.S_90a33
import OnLaw.S.S_90t23

namespace OnLaw.S_90a33

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90a33.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90a33.s_5, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90a33.s_5, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90a33.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90a33.s_5, "", none⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90a33.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90a33.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90a33.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_90a33.s_4, "4", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a33.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a33.s_24, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90a33.s_4, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90a33.s_5, "3", some 2⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90a33.s_10, "2", some 1⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_90a33.s_16, "", none⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_90a33.s_16, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_90a33.s_24, "", none⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_90a33.s_20, "", none⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.S_90a33.s_10, "", none⟩⟩,
  ⟨⟨s_25, "4", some 3⟩, ⟨OnLaw.S_90t23.s_53, "", none⟩⟩,
  ⟨⟨s_26, "4", some 3⟩, ⟨OnLaw.S_90a33.s_26, "2", some 1⟩⟩,
  ⟨⟨s_28, "1", some 0⟩, ⟨OnLaw.S_90a33.s_28, "1.1", some 1⟩⟩,
  ⟨⟨s_28, "1.1", some 1⟩, ⟨OnLaw.S_90a33.s_28, "1", some 0⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_11, "2", some 3⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_11, "3", some 8⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_11, "6", some 11⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_11, "7", some 12⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_12, "7", some 12⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_12, "8", some 13⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_14, "", none⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_90a33.s_32, "", none⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_10c16b.s_11, "", none⟩⟩,
  ⟨⟨s_35, "", none⟩, ⟨OnLaw.S_90a33.s_34, "", none⟩⟩,
  ⟨⟨s_37, "3", some 2⟩, ⟨OnLaw.S_90a33.s_37, "1", some 0⟩⟩,
  ⟨⟨s_38, "", none⟩, ⟨OnLaw.S_90a33.s_37, "", none⟩⟩,
  ⟨⟨s_38, "", none⟩, ⟨OnLaw.S_90a33.s_40, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a33
