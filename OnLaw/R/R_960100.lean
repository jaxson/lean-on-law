import OnLaw.S.R_960100
import OnLaw.S.S_92s30

namespace OnLaw.R_960100

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 10⟩, ⟨OnLaw.R_960100.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/f", some 6⟩, ⟨OnLaw.S_92s30.s_66, "4/c", some 11⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.R_960100.s_5, "", none⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.R_960100.s_6, "", none⟩⟩,
  ⟨⟨s_6, "1/4", some 4⟩, ⟨OnLaw.S_92s30.s_42, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960100
