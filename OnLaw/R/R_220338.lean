import OnLaw.S.R_220338
import OnLaw.S.S_90p13

namespace OnLaw.R_220338

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_220338.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/7", some 22⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/8", some 23⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/11", some 26⟩, ⟨OnLaw.R_220338.s_6, "2/9", some 24⟩⟩,
  ⟨⟨s_6, "2/12", some 27⟩, ⟨OnLaw.R_220338.s_6, "2/10", some 25⟩⟩,
  ⟨⟨s_6, "2/15", some 30⟩, ⟨OnLaw.R_220338.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2/15", some 30⟩, ⟨OnLaw.R_220338.s_8, "", none⟩⟩,
  ⟨⟨s_6, "2/19", some 46⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/19", some 46⟩, ⟨OnLaw.R_220338.s_6, "2/15", some 30⟩⟩,
  ⟨⟨s_6, "2/26", some 53⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/29", some 56⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 85⟩, ⟨OnLaw.R_220338.s_5, "e", some 7⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220338.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_220338.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_220338.s_2, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220338
