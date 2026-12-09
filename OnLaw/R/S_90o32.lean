import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90o32

namespace OnLaw.S_90o32

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o32.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90o32.s_7_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90o32.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "6", some 12⟩, ⟨OnLaw.S_90o32.s_7, "5", some 11⟩⟩,
  ⟨⟨s_7, "8", some 14⟩, ⟨OnLaw.S_90o32.s_7, "7", some 13⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 3⟩, ⟨OnLaw.S_06c11.s_8, "2/11", some 12⟩⟩,
  ⟨⟨s_9, "3", some 3⟩, ⟨OnLaw.S_06c11.s_8, "2", some 1⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.S_90o32.s_24, "", none⟩⟩,
  ⟨⟨s_21_1, "4", some 3⟩, ⟨OnLaw.S_90o32.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_21_1, "5", some 4⟩, ⟨OnLaw.S_90o32.s_21_1, "4", some 3⟩⟩,
  ⟨⟨s_21_1, "5", some 4⟩, ⟨OnLaw.S_90o32.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.S_90o32.s_21_1, "", none⟩⟩,
  ⟨⟨s_39, "3", some 2⟩, ⟨OnLaw.S_90o32.s_39, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o32
