import OnLaw.S.R_140089
import OnLaw.S.R_900664
import OnLaw.S.S_90i08

namespace OnLaw.R_140089

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900664.s_9_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90i08.s_288_1, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90i08.s_288_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 2⟩, ⟨OnLaw.R_900664.s_9_1, "", none⟩⟩,
  ⟨⟨s_2_1, "3", some 3⟩, ⟨OnLaw.R_900664.s_9_1, "4", some 12⟩⟩,
  ⟨⟨s_2_1, "3", some 3⟩, ⟨OnLaw.R_900664.s_9_1, "5", some 13⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_140089.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.S_90i08.s_288_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.S_90i08.s_288_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140089
