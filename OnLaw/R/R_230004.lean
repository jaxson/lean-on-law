import OnLaw.S.R_230004
import OnLaw.S.S_90p13

namespace OnLaw.R_230004

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230004.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 13⟩, ⟨OnLaw.R_230004.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/11", some 24⟩, ⟨OnLaw.R_230004.s_3, "2/8", some 21⟩⟩,
  ⟨⟨s_3, "2/11", some 24⟩, ⟨OnLaw.R_230004.s_3, "2/10", some 23⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230004.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_230004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230004.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230004
