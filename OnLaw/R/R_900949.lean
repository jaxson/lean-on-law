import OnLaw.S.R_900949
import OnLaw.S.S_90p33

namespace OnLaw.R_900949

def refs0 : List Ref := [
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90p33.s_69, "3", some 5⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_90p33.s_69, "5", some 9⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90p33.s_18_6, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90p33.s_18_2, "6", some 14⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_900949.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_900949.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90p33.s_18_2, "6", some 14⟩⟩,
  ⟨⟨s_12_1, "1", some 0⟩, ⟨OnLaw.S_90p33.s_18_4, "", none⟩⟩,
  ⟨⟨s_12_1, "2", some 1⟩, ⟨OnLaw.R_900949.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "2", some 1⟩, ⟨OnLaw.S_90p33.s_18_4, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90p33.s_18_6, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_900949.s_12, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.R_900949.s_12_1, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90p33.s_17_1, "3", some 2⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90p33.s_17_1, "6", some 13⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90p33.s_18_1_1, "3", some 3⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90p33.s_17, "4", some 5⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90p33.s_18_1, "4", some 5⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90p33.s_18_2, "1.1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900949
