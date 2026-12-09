import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90f03
import OnLaw.S.S_90l07

namespace OnLaw.S_90l07

def refs0 : List Ref := [
  ⟨⟨s_1, "b/iii", some 5⟩, ⟨OnLaw.S_90f03.s_53, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90l07.s_11, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90l07.s_16, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90l07.s_11, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90l07.s_14, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90l07.s_11, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90l07.s_15, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_06c11.s_8, "2/11", some 12⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_06c11.s_8, "2", some 1⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_90l07.s_20, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_90l07.s_22, "", none⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_90l07.s_19, "", none⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_90l07.s_19, "", none⟩⟩,
  ⟨⟨s_27, "2", some 1⟩, ⟨OnLaw.S_90l07.s_27, "1", some 0⟩⟩,
  ⟨⟨s_31, "1", some 0⟩, ⟨OnLaw.S_90l07.s_32, "", none⟩⟩,
  ⟨⟨s_32, "1", some 0⟩, ⟨OnLaw.S_90l07.s_23, "2", some 1⟩⟩,
  ⟨⟨s_32, "3", some 2⟩, ⟨OnLaw.S_90l07.s_32, "2", some 1⟩⟩,
  ⟨⟨s_32, "4", some 3⟩, ⟨OnLaw.S_90l07.s_32, "2", some 1⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_90l07.s_30, "", none⟩⟩,
  ⟨⟨s_36, "1", some 0⟩, ⟨OnLaw.S_90l07.s_28, "", none⟩⟩,
  ⟨⟨s_36, "1", some 0⟩, ⟨OnLaw.S_90l07.s_34, "", none⟩⟩,
  ⟨⟨s_36, "1", some 0⟩, ⟨OnLaw.S_90l07.s_35, "", none⟩⟩,
  ⟨⟨s_37, "", none⟩, ⟨OnLaw.S_90l07.s_33, "", none⟩⟩,
  ⟨⟨s_37, "", none⟩, ⟨OnLaw.S_90l07.s_36, "", none⟩⟩,
  ⟨⟨s_39, "1", some 0⟩, ⟨OnLaw.S_90l07.s_38, "", none⟩⟩,
  ⟨⟨s_39, "3", some 2⟩, ⟨OnLaw.S_90l07.s_38, "", none⟩⟩,
  ⟨⟨s_45, "2", some 1⟩, ⟨OnLaw.S_90l07.s_45, "4", some 3⟩⟩,
  ⟨⟨s_70, "", none⟩, ⟨OnLaw.S_90l07.s_66, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90l07
