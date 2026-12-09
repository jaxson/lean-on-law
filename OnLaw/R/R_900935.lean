import OnLaw.S.R_900935
import OnLaw.S.S_90p23

namespace OnLaw.R_900935

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90p23.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.S_90p23.s_12_1, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.R_900935.s_6, "2", some 11⟩⟩,
  ⟨⟨s_6, "1/f", some 7⟩, ⟨OnLaw.S_90p23.s_12_1, "14", some 29⟩⟩,
  ⟨⟨s_6, "1/f", some 7⟩, ⟨OnLaw.S_90p23.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 11⟩, ⟨OnLaw.R_900935.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "4", some 21⟩, ⟨OnLaw.R_900935.s_6, "1/h", some 9⟩⟩,
  ⟨⟨s_6, "6/2", some 31⟩, ⟨OnLaw.R_900935.s_6, "6/1", some 30⟩⟩,
  ⟨⟨s_6, "8/2", some 38⟩, ⟨OnLaw.R_900935.s_6, "8/1", some 35⟩⟩,
  ⟨⟨s_6, "8/2/iv", some 42⟩, ⟨OnLaw.R_900935.s_6, "8/2/i", some 39⟩⟩,
  ⟨⟨s_6, "8/2/iv", some 42⟩, ⟨OnLaw.R_900935.s_6, "8/2/iii", some 41⟩⟩,
  ⟨⟨s_8, "1/8", some 8⟩, ⟨OnLaw.S_90p23.s_12_1, "14", some 29⟩⟩,
  ⟨⟨s_8, "1/8", some 8⟩, ⟨OnLaw.S_90p23.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 10⟩, ⟨OnLaw.R_900935.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900935
