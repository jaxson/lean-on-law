import OnLaw.S.R_220344
import OnLaw.S.S_90p13

namespace OnLaw.R_220344

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2/nn", some 45⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 51⟩, ⟨OnLaw.R_220344.s_4, "2", some 5⟩⟩,
  ⟨⟨s_4, "3", some 51⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1/6", some 12⟩, ⟨OnLaw.R_220344.s_5, "1/5", some 9⟩⟩,
  ⟨⟨s_5, "1/14", some 34⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 44⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3", some 50⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 56⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "5", some 62⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "6", some 68⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "7", some 74⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "8", some 80⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "9", some 86⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "10", some 92⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "11", some 98⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "12", some 104⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "13", some 110⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "14", some 116⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "15", some 122⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_5, "16", some 128⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_220344.s_2, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220344
