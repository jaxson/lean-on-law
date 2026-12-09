import OnLaw.S.R_900828
import OnLaw.S.S_90f26
import OnLaw.S.S_90p13

namespace OnLaw.R_900828

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90f26.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_47, "", none⟩⟩,
  ⟨⟨s_5, "22", some 70⟩, ⟨OnLaw.R_900828.s_5, "2", some 16⟩⟩,
  ⟨⟨s_5, "23", some 74⟩, ⟨OnLaw.R_900828.s_5, "2", some 16⟩⟩,
  ⟨⟨s_5, "25/i", some 81⟩, ⟨OnLaw.R_900828.s_5, "2", some 16⟩⟩,
  ⟨⟨s_5, "25/i", some 81⟩, ⟨OnLaw.R_900828.s_5, "8", some 38⟩⟩,
  ⟨⟨s_5, "38/iii", some 122⟩, ⟨OnLaw.R_900828.s_5, "38/i", some 120⟩⟩,
  ⟨⟨s_5, "50/ii", some 154⟩, ⟨OnLaw.R_900828.s_5, "50/i", some 150⟩⟩,
  ⟨⟨s_5, "57", some 178⟩, ⟨OnLaw.R_900828.s_5, "58", some 179⟩⟩,
  ⟨⟨s_5, "57", some 178⟩, ⟨OnLaw.R_900828.s_5, "64", some 208⟩⟩,
  ⟨⟨s_5, "66/vi", some 223⟩, ⟨OnLaw.R_900828.s_5, "65/iv", some 216⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900828
