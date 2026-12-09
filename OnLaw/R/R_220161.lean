import OnLaw.S.R_220161
import OnLaw.S.S_90p13

namespace OnLaw.R_220161

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220161.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220161.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_220161.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "4", some 16⟩, ⟨OnLaw.R_220161.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "5", some 42⟩, ⟨OnLaw.R_220161.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "6", some 48⟩, ⟨OnLaw.R_220161.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220161.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220161.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_220161.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220161
