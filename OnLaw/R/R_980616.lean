import OnLaw.S.R_980616
import OnLaw.S.S_06l21
import OnLaw.S.S_90e18

namespace OnLaw.R_980616

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06l21.s_87, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980616.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_980616.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e18.s_17_4, "13", some 15⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.R_980616.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 8⟩, ⟨OnLaw.S_90e18.s_17_4, "12", some 14⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e18.s_17_19, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e18.s_17_15, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e18.s_17_16, "", none⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90e18.s_17_14, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90e18.s_17_17, "", none⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_90e18.s_17_15, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90e18.s_17_19, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90e18.s_17_15, "", none⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90e18.s_17_16, "", none⟩⟩,
  ⟨⟨s_3, "2/a", some 5⟩, ⟨OnLaw.S_90e18.s_17_17, "", none⟩⟩,
  ⟨⟨s_3, "2/b", some 6⟩, ⟨OnLaw.S_90e18.s_17_14, "", none⟩⟩,
  ⟨⟨s_3, "2/c", some 7⟩, ⟨OnLaw.S_90e18.s_17_15, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980616
