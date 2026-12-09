import OnLaw.S.S_90c34
import OnLaw.S.S_90f03
import OnLaw.S.S_90o18

namespace OnLaw.S_90c34

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c34.s_43, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c34.s_31, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90c34.s_32, "", none⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90c34.s_13, "2", some 1⟩⟩,
  ⟨⟨s_13, "3/a", some 3⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90c34.s_16, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90c34.s_17, "", none⟩⟩,
  ⟨⟨s_23, "2", some 9⟩, ⟨OnLaw.S_90c34.s_23, "1/1", some 1⟩⟩,
  ⟨⟨s_23, "2", some 9⟩, ⟨OnLaw.S_90c34.s_23, "1", some 0⟩⟩,
  ⟨⟨s_47, "", none⟩, ⟨OnLaw.S_90c34.s_46, "", none⟩⟩,
  ⟨⟨s_51, "", none⟩, ⟨OnLaw.S_90c34.s_48, "", none⟩⟩,
  ⟨⟨s_51, "", none⟩, ⟨OnLaw.S_90c34.s_49, "", none⟩⟩,
  ⟨⟨s_51, "", none⟩, ⟨OnLaw.S_90c34.s_50, "", none⟩⟩,
  ⟨⟨s_58, "", none⟩, ⟨OnLaw.S_90c34.s_55, "", none⟩⟩,
  ⟨⟨s_58, "", none⟩, ⟨OnLaw.S_90c34.s_56, "", none⟩⟩,
  ⟨⟨s_58, "", none⟩, ⟨OnLaw.S_90c34.s_57, "", none⟩⟩,
  ⟨⟨s_61, "4/c", some 6⟩, ⟨OnLaw.S_90o18.s_10, "1/c", some 3⟩⟩,
  ⟨⟨s_61, "4/c", some 6⟩, ⟨OnLaw.S_90o18.s_37, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c34
