import OnLaw.S.R_230407
import OnLaw.S.S_19c01

namespace OnLaw.R_230407

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_230407.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_19c01.s_217, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230407.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230407.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_230407.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_230407.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_230407.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/b/ii", some 5⟩, ⟨OnLaw.S_19c01.s_225, "3", some 2⟩⟩,
  ⟨⟨s_11, "2", some 5⟩, ⟨OnLaw.R_230407.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230407.s_12, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/1", some 1⟩, ⟨OnLaw.R_230407.s_16, "2", some 3⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_230407.s_16, "1/1", some 1⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_230407.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 6⟩, ⟨OnLaw.R_230407.s_16, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "2", some 1⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "3", some 2⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_19c01.s_185, "", none⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_230407.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.R_230407.s_22, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230407
