import OnLaw.S.R_090440
import OnLaw.S.S_09p20

namespace OnLaw.R_090440

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "3/3", some 9⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "3", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "2/1", some 3⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "2/2", some 4⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090440.s_3, "2", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_09p20.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_09p20.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2/3", some 5⟩, ⟨OnLaw.R_090440.s_3, "3", some 6⟩⟩,
  ⟨⟨s_3, "3/1", some 7⟩, ⟨OnLaw.S_09p20.s_7, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_09p20.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_09p20.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090440
