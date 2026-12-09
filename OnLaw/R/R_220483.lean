import OnLaw.S.R_220483
import OnLaw.S.S_90p13

namespace OnLaw.R_220483

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220483.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220483.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220483.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/9", some 9⟩, ⟨OnLaw.R_220483.s_4, "1/8", some 8⟩⟩,
  ⟨⟨s_4, "1/11", some 11⟩, ⟨OnLaw.R_220483.s_4, "1/10", some 10⟩⟩,
  ⟨⟨s_4, "1/13", some 13⟩, ⟨OnLaw.R_220483.s_4, "1/12", some 12⟩⟩,
  ⟨⟨s_4, "1/19/i", some 25⟩, ⟨OnLaw.R_220483.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/23", some 30⟩, ⟨OnLaw.R_220483.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/24", some 31⟩, ⟨OnLaw.R_220483.s_4, "1/23", some 30⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220483
