import OnLaw.S.R_180111
import OnLaw.S.S_90r25

namespace OnLaw.R_180111

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r25.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90r25.s_23, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90r25.s_24, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90r25.s_24, "5", some 9⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90r25.s_24, "6", some 10⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90r25.s_24, "7", some 11⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90r25.s_24, "9", some 13⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90r25.s_24, "11", some 15⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90r25.s_24, "11", some 15⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90r25.s_24, "11", some 15⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90r25.s_24, "4", some 8⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90r25.s_24, "7", some 11⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90r25.s_24, "4", some 8⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90r25.s_24, "7", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180111
