import OnLaw.S.R_220037
import OnLaw.S.S_90p13

namespace OnLaw.R_220037

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220037.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220037.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220037.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/10", some 11⟩, ⟨OnLaw.R_220037.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "2/10", some 11⟩, ⟨OnLaw.R_220037.s_3, "2/9", some 10⟩⟩,
  ⟨⟨s_3, "2/11", some 12⟩, ⟨OnLaw.R_220037.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "2/11", some 12⟩, ⟨OnLaw.R_220037.s_3, "2/9", some 10⟩⟩,
  ⟨⟨s_3, "3", some 27⟩, ⟨OnLaw.R_220037.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3/2/iii", some 32⟩, ⟨OnLaw.R_220037.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 37⟩, ⟨OnLaw.R_220037.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 38⟩, ⟨OnLaw.R_220037.s_3, "3/1", some 28⟩⟩,
  ⟨⟨s_3, "5", some 38⟩, ⟨OnLaw.R_220037.s_3, "3", some 27⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220037.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220037.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220037
