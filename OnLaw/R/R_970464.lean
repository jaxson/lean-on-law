import OnLaw.S.R_970464
import OnLaw.S.S_90e02

namespace OnLaw.R_970464

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_970464.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_970464.s_2, "3", some 8⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_970464.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.R_970464.s_2, "4", some 9⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_970464.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "1/e", some 5⟩, ⟨OnLaw.R_970464.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/f", some 6⟩, ⟨OnLaw.R_970464.s_2, "5", some 12⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_970464.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_970464.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "5", some 12⟩, ⟨OnLaw.R_970464.s_2, "1/f", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e02.s_68, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_970464.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1/d", some 4⟩, ⟨OnLaw.R_970464.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "1/e", some 5⟩, ⟨OnLaw.R_970464.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_970464.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_970464.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e02.s_188, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90e02.s_188, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_970464.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_970464.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90e02.s_188, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_970464.s_4, "4", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_970464.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_970464.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_970464.s_3, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_970464.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_970464.s_7, "", none⟩⟩,
  ⟨⟨s_7, "2/b", some 6⟩, ⟨OnLaw.R_970464.s_9, "9", some 8⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_970464.s_8, "", none⟩⟩,
  ⟨⟨s_7, "4", some 9⟩, ⟨OnLaw.R_970464.s_7, "3", some 8⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_970464.s_2, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_970464.s_3, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_970464.s_4, "", none⟩⟩,
  ⟨⟨s_9, "10", some 9⟩, ⟨OnLaw.R_970464.s_9, "9", some 8⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90e02.s_208_1, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90e02.s_231, "", none⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90e02.s_252, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970464
