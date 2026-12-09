import OnLaw.S.R_060067

namespace OnLaw.R_060067

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_060067.s_2, "2/d", some 5⟩⟩,
  ⟨⟨s_2, "4", some 10⟩, ⟨OnLaw.R_060067.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 11⟩, ⟨OnLaw.R_060067.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5/b/ii", some 15⟩, ⟨OnLaw.R_060067.s_2, "5/b/i", some 14⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_060067.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060067
