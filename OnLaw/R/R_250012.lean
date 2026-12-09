import OnLaw.S.R_250012
import OnLaw.S.S_90p13

namespace OnLaw.R_250012

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.R_250012.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2/1", some 7⟩, ⟨OnLaw.R_250012.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2/1", some 7⟩, ⟨OnLaw.R_250012.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2/2", some 11⟩, ⟨OnLaw.R_250012.s_6, "2/1", some 7⟩⟩,
  ⟨⟨s_6, "2/2", some 11⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/17", some 30⟩, ⟨OnLaw.R_250012.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_250012.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_250012.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_250012.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_250012.s_3, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250012
