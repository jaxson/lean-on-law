import OnLaw.S.R_010209
import OnLaw.S.R_210289
import OnLaw.S.S_00t16

namespace OnLaw.R_210289

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010209.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/1", some 8⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/2", some 17⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/4.1", some 22⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/5", some 23⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/6", some 28⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/7", some 34⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/9", some 43⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/10", some 47⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/11", some 54⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/12", some 55⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5/13", some 56⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_010209.s_1, "5", some 7⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_00t16.s_32_1, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_00t16.s_32_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210289
