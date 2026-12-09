import OnLaw.S.R_900344

namespace OnLaw.R_900344

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900344.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_900344.s_4, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900344
