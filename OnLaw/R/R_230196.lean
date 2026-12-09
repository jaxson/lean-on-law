import OnLaw.S.R_230196
import OnLaw.S.S_91n32

namespace OnLaw.R_230196

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩,
  ⟨⟨s_1, "1/2", some 8⟩, ⟨OnLaw.R_230196.s_1, "1/5", some 11⟩⟩,
  ⟨⟨s_1, "2", some 16⟩, ⟨OnLaw.R_230196.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91n32.s_11, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91n32.s_11, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_230196.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_230196.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230196.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230196.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230196.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230196.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230196
