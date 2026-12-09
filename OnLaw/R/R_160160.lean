import OnLaw.S.R_160160
import OnLaw.S.S_90i08

namespace OnLaw.R_160160

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_282, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_282, "", none⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_90i08.s_280, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_160160.s_2, "2", some 12⟩⟩,
  ⟨⟨s_2, "1/2/i", some 3⟩, ⟨OnLaw.S_90i08.s_280, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 10⟩, ⟨OnLaw.R_160160.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/3", some 10⟩, ⟨OnLaw.R_160160.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "1/4", some 11⟩, ⟨OnLaw.S_90i08.s_282, "", none⟩⟩,
  ⟨⟨s_2, "1/4", some 11⟩, ⟨OnLaw.R_160160.s_2, "1/3", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160160
