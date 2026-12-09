import OnLaw.S.R_260117
import OnLaw.S.R_910213

namespace OnLaw.R_260117

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_260117.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_260117.s_4, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_260117.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/b", some 6⟩, ⟨OnLaw.R_260117.s_9, "", none⟩⟩,
  ⟨⟨s_4, "3/b", some 6⟩, ⟨OnLaw.R_260117.s_13, "", none⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.R_260117.s_4, "4", some 7⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_260117.s_5, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_260117.s_11, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_10, "3", some 27⟩, ⟨OnLaw.R_910213.s_147, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_12, "3", some 6⟩, ⟨OnLaw.R_260117.s_10, "", none⟩⟩,
  ⟨⟨s_12, "4", some 7⟩, ⟨OnLaw.R_260117.s_12, "3", some 6⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_260117.s_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260117
