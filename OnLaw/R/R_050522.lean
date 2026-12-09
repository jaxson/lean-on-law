import OnLaw.S.R_050522
import OnLaw.S.S_95l01

namespace OnLaw.R_050522

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_95l01.s_150_4, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_95l01.s_48, "12", some 18⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_050522.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_050522.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_050522.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_050522.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_050522.s_6, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050522
