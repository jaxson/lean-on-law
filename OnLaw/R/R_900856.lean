import OnLaw.S.R_900856

namespace OnLaw.R_900856

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900856.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900856.s_6, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900856.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b/i", some 6⟩, ⟨OnLaw.R_900856.s_5, "2", some 10⟩⟩,
  ⟨⟨s_5, "2", some 10⟩, ⟨OnLaw.R_900856.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "3", some 11⟩, ⟨OnLaw.R_900856.s_5, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900856
