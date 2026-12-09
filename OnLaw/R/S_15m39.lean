import OnLaw.S.S_10n15
import OnLaw.S.S_15m39
import OnLaw.S.S_90e09

namespace OnLaw.S_15m39

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_15m39.s_9, "", none⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_15m39.s_16, "2", some 3⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_10n15.s_23, "2", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_15m39.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_10n15.s_24, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_15m39.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90e09.s_7_0_1, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_10n15.s_60, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_10n15.s_96, "5/c", some 10⟩⟩,
  ⟨⟨s_8_2, "", none⟩, ⟨OnLaw.S_10n15.s_196, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_15m39.s_10, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_15m39.s_14_1, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_15m39.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "2/b", some 3⟩, ⟨OnLaw.S_10n15.s_40, "", none⟩⟩,
  ⟨⟨s_13, "5", some 6⟩, ⟨OnLaw.S_10n15.s_136, "b", some 5⟩⟩,
  ⟨⟨s_13, "6", some 7⟩, ⟨OnLaw.S_15m39.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "7", some 21⟩, ⟨OnLaw.S_10n15.s_43, "3", some 6⟩⟩,
  ⟨⟨s_13, "7", some 21⟩, ⟨OnLaw.S_15m39.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14_1, "", none⟩, ⟨OnLaw.S_10n15.s_196, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.S_15m39.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15m39
