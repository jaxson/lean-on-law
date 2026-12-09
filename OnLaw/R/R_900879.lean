import OnLaw.S.R_900879

namespace OnLaw.R_900879

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900879.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_900879.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900879.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900879.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900879
