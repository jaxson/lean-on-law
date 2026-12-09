import OnLaw.S.R_160264
import OnLaw.S.R_200583
import OnLaw.S.S_09a31

namespace OnLaw.R_200583

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200583.s_2, "2", some 21⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200583.s_2, "3", some 22⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200583.s_2, "4", some 23⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_09a31.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 21⟩, ⟨OnLaw.R_200583.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 21⟩, ⟨OnLaw.R_200583.s_2, "1/14", some 17⟩⟩,
  ⟨⟨s_2, "2", some 21⟩, ⟨OnLaw.R_200583.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 21⟩, ⟨OnLaw.S_09a31.s_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 22⟩, ⟨OnLaw.R_200583.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 22⟩, ⟨OnLaw.S_09a31.s_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 22⟩, ⟨OnLaw.R_160264.s_3, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 23⟩, ⟨OnLaw.S_09a31.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200583
