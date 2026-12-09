import OnLaw.S.R_220043
import OnLaw.S.S_21s08
import OnLaw.S.S_90c20
import OnLaw.S.S_90s05

namespace OnLaw.R_220043

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21s08.s_25, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220043.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220043.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_90s05.s_127, "", none⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_8, "3", some 3⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_17, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_104, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_127_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_127_1, "2", some 3⟩⟩,
  ⟨⟨s_3, "2/2", some 3⟩, ⟨OnLaw.S_90s05.s_127_1, "3", some 6⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.S_90s05.s_144, "", none⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.R_220043.s_3, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "2/3", some 4⟩, ⟨OnLaw.R_220043.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220043.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220043.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/1", some 2⟩, ⟨OnLaw.S_90c20.s_60, "", none⟩⟩,
  ⟨⟨s_4, "2/1", some 2⟩, ⟨OnLaw.R_220043.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_90c20.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_90c20.s_13, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_90c20.s_60_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_90c20.s_60_1, "2", some 3⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.S_90c20.s_60_1, "3", some 6⟩⟩,
  ⟨⟨s_4, "2/3", some 4⟩, ⟨OnLaw.S_90c20.s_78, "", none⟩⟩,
  ⟨⟨s_4, "2/3", some 4⟩, ⟨OnLaw.R_220043.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_4, "2/3", some 4⟩, ⟨OnLaw.R_220043.s_4, "2/2", some 3⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90c20.s_60, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90c20.s_60, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90c20.s_60, "1/2.1", some 3⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90c20.s_60, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220043
