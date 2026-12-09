import OnLaw.S.R_230410
import OnLaw.S.S_19c01

namespace OnLaw.R_230410

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230410.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230410.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_230410.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_230410.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_230410.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 5⟩, ⟨OnLaw.R_230410.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_230410.s_12, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/1", some 1⟩, ⟨OnLaw.R_230410.s_16, "2", some 3⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_230410.s_16, "1/1", some 1⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_230410.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 6⟩, ⟨OnLaw.R_230410.s_16, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_19c01.s_92, "", none⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "1", some 0⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "2", some 1⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_19c01.s_183, "3", some 2⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_19c01.s_185, "", none⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_19c01.s_183, "4", some 3⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.S_19c01.s_185, "", none⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.R_230410.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.R_230410.s_21, "2", some 1⟩⟩,
  ⟨⟨s_21, "4", some 3⟩, ⟨OnLaw.R_230410.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "4", some 3⟩, ⟨OnLaw.R_230410.s_21, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230410
