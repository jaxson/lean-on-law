import OnLaw.S.R_150279
import OnLaw.S.S_90i08

namespace OnLaw.R_150279

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90i08.s_293, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_294, "2", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90i08.s_296, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90i08.s_296, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90i08.s_297, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90i08.s_298, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90i08.s_298, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90i08.s_300, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90i08.s_302, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90i08.s_305, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90i08.s_309, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150279
