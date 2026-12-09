import OnLaw.S.R_060516
import OnLaw.S.R_180009
import OnLaw.S.S_06r17

namespace OnLaw.R_180009

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/iv", some 5⟩, ⟨OnLaw.S_06r17.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/iv", some 5⟩, ⟨OnLaw.S_06r17.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1/v", some 6⟩, ⟨OnLaw.S_06r17.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/vi", some 7⟩, ⟨OnLaw.R_060516.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/vi", some 7⟩, ⟨OnLaw.R_060516.s_6, "3", some 17⟩⟩,
  ⟨⟨s_1, "1/vii", some 8⟩, ⟨OnLaw.R_180009.s_1, "1/i", some 2⟩⟩,
  ⟨⟨s_1, "1/vii", some 8⟩, ⟨OnLaw.R_180009.s_1, "1/vi", some 7⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_180009.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_180009.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_180009.s_1, "1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_180009.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_06r17.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_180009.s_1, "1", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_180009.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_180009.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_180009.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180009
