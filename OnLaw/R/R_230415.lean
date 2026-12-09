import OnLaw.S.R_230415
import OnLaw.S.S_19c01

namespace OnLaw.R_230415

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_230415.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_202, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_207, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_210, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_230415.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_230415.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_202, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_207, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_210, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230415.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_230415.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_230415.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_201, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_202, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_207, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_210, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230415
