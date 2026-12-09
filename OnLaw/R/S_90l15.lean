import OnLaw.S.S_90l15
import OnLaw.S.S_90m40

namespace OnLaw.S_90l15

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90l15.s_6, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90l15.s_8, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90l15.s_11, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90l15.s_13, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90l15.s_15, "", none⟩⟩,
  ⟨⟨s_5, "8", some 7⟩, ⟨OnLaw.S_90l15.s_5, "7", some 6⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90l15.s_1, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90l15.s_15, "", none⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90l15.s_23, "1", some 0⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.S_90l15.s_26, "", none⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90l15.s_28, "", none⟩⟩,
  ⟨⟨s_32, "", none⟩, ⟨OnLaw.S_90l15.s_30, "", none⟩⟩,
  ⟨⟨s_32, "", none⟩, ⟨OnLaw.S_90l15.s_31, "", none⟩⟩,
  ⟨⟨s_39, "", none⟩, ⟨OnLaw.S_90l15.s_30, "", none⟩⟩,
  ⟨⟨s_39, "", none⟩, ⟨OnLaw.S_90l15.s_35, "", none⟩⟩,
  ⟨⟨s_40, "", none⟩, ⟨OnLaw.S_90l15.s_31, "", none⟩⟩,
  ⟨⟨s_41, "", none⟩, ⟨OnLaw.S_90l15.s_30, "", none⟩⟩,
  ⟨⟨s_41, "", none⟩, ⟨OnLaw.S_90l15.s_35, "", none⟩⟩,
  ⟨⟨s_43, "2", some 3⟩, ⟨OnLaw.S_90m40.s_20, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l15
